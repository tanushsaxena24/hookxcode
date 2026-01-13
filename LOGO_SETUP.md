# Logo Setup Instructions

## Required Logo Images

To complete the branding setup, you need to add the following logo images to your Xcode project's Assets.xcassets:

### 1. Main Logo (Splash Screen)
- **File**: `logo_main.png` (2nd logo - anchor with sports balls on dark blue background)
- **Usage**: Splash screen (shown for 3 seconds on app launch)
- **Location**: Add to Assets.xcassets as "logo_main"

### 2. Alternate Logos
- **File**: `logo_anchor_white.png` (1st logo - white anchor on dark blue)
- **File**: `logo_anchor_blue.png` (3rd logo - dark blue anchor on white)
- **Usage**: App headers, icons, and other UI elements
- **Location**: Add to Assets.xcassets as "logo_anchor_white" and "logo_anchor_blue"

## How to Add Logos

1. Open your Xcode project
2. Navigate to `Assets.xcassets` in the project navigator
3. Right-click and select "New Image Set"
4. Name it according to the logo (e.g., "logo_main")
5. Drag and drop the corresponding PNG file into the image set
6. Repeat for all logo files

## Update Splash Screen

Once logos are added, update `SplashScreenView.swift` to use the actual images:

```swift
// Replace the ZStack placeholder with:
Image("logo_main")
    .resizable()
    .scaledToFit()
    .frame(width: 200, height: 200)
```

## Font Setup

The app uses Montserrat font. To add it:

1. Download Montserrat font files (Regular, Medium, SemiBold, Bold)
2. Add them to your Xcode project
3. Add to Info.plist under "Fonts provided by application"
4. The `Fonts.swift` extension will automatically use them

If Montserrat is not available, the app will fall back to system fonts with similar weights.
