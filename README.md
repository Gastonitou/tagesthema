# DailyTopic

A small learning app: one random topic per day across six areas. Runs entirely in the browser, no account, no server.

## Run

Just open `index.html` in a browser.

For phone/tablet on the same Wi‑Fi:

```bash
./start.sh
```

Then open the shown address on your phone and optionally “Add to Home Screen”.

## Features

- **Today's topic:** a fixed random topic per calendar day (changes only the next day)
- **New topic:** draw another random topic anytime
- **Categories:** History, Philosophy, Natural Sciences, Psychology, Literature, Languages
- **Mark as learned** with a streak and progress per category
- **Notes** per topic, saved in the browser (localStorage)
- **Links** to Wikipedia and videos for each topic

## Add topics

In `index.html`, add an entry to the `TOPICS` array:

```js
{ id:'g13', cat:'geschichte', title:'…', teaser:'…', prompts:['…','…'] }
```

`cat` must be one of the IDs from `CATEGORIES`. `id` must stay unique.

## Note

Data stays only on the device/browser. Clearing browser data also resets the learning history.
