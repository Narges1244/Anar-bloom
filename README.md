# Anar Bloom Pricing

Price calculator and invoice maker for Anar Bloom: cakes, desserts, balloon and party decoration, custom orders, and branded PDF invoices.

## Run it on your Mac

1. Unzip the download and move the `anar-bloom` folder somewhere permanent, for example **Documents**.
2. Double-click **Start Anar Bloom.command**.
   - The first time, macOS may say it can't verify the developer. Right-click the file → **Open** → **Open**. You only do this once.
   - If macOS asks to install "command line developer tools", click **Install**, wait, then double-click the file again.
3. Your browser opens **http://localhost:8765**. Keep the small Terminal window open while you use the app; close it to stop.

Make it feel like an app: in **Chrome**, open the ⋮ menu → **Cast, save and share** → **Install page as app**. Anar Bloom then gets its own window and Dock icon (the Terminal window still needs to be running).

Quick option: you can also just double-click `index.html`. It works the same, but saves its data separately from the localhost version.

## Updating

- **New version from Claude:** replace `index.html` in your folder with the new one. Your prices and invoices stay, because they're saved in the browser, not in the file.
- **Changing it yourself:** open `index.html` in a text editor such as VS Code, save, and refresh the browser.
- **Publishing to your website:** upload the new `index.html` to your GitHub repository (Add file → Upload files → Commit changes). The site at https://narges1244.github.io/anar-bloom/ updates in 1–2 minutes.

## Ingredient list

The **Ingredients** page is your shopping price list: each ingredient or supply once, with its package size and price.
In any recipe, use **+ Add from your ingredient list** or start typing a name and pick it; you only enter the amount used.
New ingredients you type into a recipe are added to the list automatically. When a store price changes, change it on the
Ingredients page and every recipe that uses that ingredient updates.

## Where your data is saved

Each place you open the app keeps its own data: your Mac at localhost, your GitHub website, your phone.
To move data, open **Price list → Backup and move your data**: **Download backup file** in one place, then **Restore from backup** in the other.
Make a backup now and then so nothing is lost if browser data is cleared.

## Put it online with GitHub Pages

1. In your `anar-bloom` repository, click **Add file → Upload files**.
2. Drag in the files from this folder (not the folder itself) and click **Commit changes**. `index.html` must be at the top level.
3. **Settings → Pages**: Deploy from a branch, **main**, **/ (root)**. Leave Custom domain empty.
4. Open https://narges1244.github.io/anar-bloom/ after 1–2 minutes.
