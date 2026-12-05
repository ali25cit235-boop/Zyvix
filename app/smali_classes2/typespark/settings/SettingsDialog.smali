.class public final Ltypespark/settings/SettingsDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# NOTE: this dialog is plain android.view (Views), NOT Compose.
# Colours come from android.graphics.Color statics and the app's own
# res color bg_dark (resolved by name at runtime). No raw ARGB literals
# and no Compose Color longs are used here, so the 7 protected
# Compose colour sites are untouched.


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp(Landroid/content/Context;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, p1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static toast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method public static boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 2

    invoke-static {p0, p1, p2, p3}, Ltypespark/settings/SettingsDialog;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method public static button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;
    .locals 2

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V
    .locals 3

    invoke-static {p2, p3}, Ltypespark/settings/SettingsDialog;->dp(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static versionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_ver
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :try_ver_end
    return-object v0

    :catch_ver
    const-string v0, "3.9.15"

    return-object v0

    .catch Ljava/lang/Exception; {:try_ver .. :try_ver_end} :catch_ver
.end method

.method public static versionLine(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    :try_ver
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Zyvix "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\nMotion Type\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_ver_end
    return-object v0

    :catch_ver
    const-string v0, "Zyvix 3.9.15 (54)\nMotion Type\ncom.typespark.app"

    return-object v0

    .catch Ljava/lang/Exception; {:try_ver .. :try_ver_end} :catch_ver
.end method

.method public static freeSpaceText(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    :try_fs
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    const-wide v2, 0x40000000L

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Free space: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " GB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_fs_end
    return-object v0

    :catch_fs
    const-string v0, "Free space: unknown"

    return-object v0

    .catch Ljava/lang/Exception; {:try_fs .. :try_fs_end} :catch_fs
.end method

.method public static deleteDir(Ljava/io/File;)J
    .locals 7

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_done

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_file

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_del

    array-length v3, v2

    const/4 v4, 0x0

    :cond_loop
    if-ge v4, v3, :cond_del

    aget-object v5, v2, v4

    invoke-static {v5}, Ltypespark/settings/SettingsDialog;->deleteDir(Ljava/io/File;)J

    move-result-wide v5

    add-long/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :cond_loop

    :cond_del
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_done
    return-wide v0

    :cond_file
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-wide v0
.end method

.method public static deleteCache(Landroid/content/Context;)J
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ltypespark/settings/SettingsDialog;->deleteDir(Ljava/io/File;)J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_done

    invoke-static {v2}, Ltypespark/settings/SettingsDialog;->deleteDir(Ljava/io/File;)J

    move-result-wide v2

    add-long/2addr v0, v2

    :cond_done
    return-wide v0
.end method

.method public static show(Landroid/content/Context;Le9/a;)V
    .locals 12

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setLayout(II)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "bg_dark"

    const-string v5, "color"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_no_bg

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    :cond_no_bg
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-static {p0, v4}, Ltypespark/settings/SettingsDialog;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sget v4, Landroid/graphics/Color;->WHITE:I

    sget v5, Landroid/graphics/Color;->LTGRAY:I

    const-string v6, "Settings"

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    invoke-static {p0}, Ltypespark/settings/SettingsDialog;->versionLine(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v5}, Ltypespark/settings/SettingsDialog;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Appearance"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    new-instance v6, Landroid/widget/Switch;

    invoke-direct {v6, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    const-string v7, "Light Mode"

    invoke-virtual {v6, v7}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/widget/Switch;->setTextColor(I)V

    invoke-static {}, Ltypespark/settings/ThemePrefs;->isLightMode()Z

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v7, Ltypespark/settings/SettingsDialog$CheckedListener;

    invoke-direct {v7, p0}, Ltypespark/settings/SettingsDialog$CheckedListener;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v7}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Home background turns light. Applies when you reopen Home."

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {p0, v6, v7, v5}, Ltypespark/settings/SettingsDialog;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Updates"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Check for Update"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Setup"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "API Keys Setup"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Tutorials"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/16 v8, 0x8

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "About"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Zyvix — Free forever. Your keys, your files."

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v5}, Ltypespark/settings/SettingsDialog;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Chat on WhatsApp"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Privacy & Terms"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Privacy Policy & Terms"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x3

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Storage"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Exports folder: Movies/Zyvix"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v5}, Ltypespark/settings/SettingsDialog;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    invoke-static {p0}, Ltypespark/settings/SettingsDialog;->freeSpaceText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v5}, Ltypespark/settings/SettingsDialog;->text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Clear Cache"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Share"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Share Zyvix"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x5

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Close"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x6

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x0

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
