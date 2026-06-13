.class final Lkxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laavz;


# instance fields
.field private final synthetic a:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lkxy;->a:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "package:"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.instantapps.supervisor.action.APP_INFO"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.instantapps.supervisor"

    const-string v2, "com.google.android.instantapps.supervisor.SettingsActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "fromSettings"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 4
    const-string v0, "https://support.google.com/googleplay/?p=instant_apps"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-direct {v1, p2}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->b:Landroid/net/Uri;

    new-instance p2, Lzpb;

    invoke-direct {p2}, Lzpb;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 7
    iput-object v0, p2, Lzpb;->a:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p2}, Lzpb;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 9
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)Lcom/google/android/gms/googlehelp/GoogleHelp;

    new-instance p2, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {p2}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p2, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    .line 11
    iget-object v0, p0, Lkxy;->a:Landroid/content/res/Resources;

    const v2, 0x7f0601cd

    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 13
    iput v0, p2, Lcom/google/android/gms/feedback/ThemeSettings;->b:I

    .line 14
    iput-object p2, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Lcom/google/android/gms/feedback/ThemeSettings;

    if-nez p3, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Landroid/accounts/Account;

    const-string v0, "com.google"

    invoke-direct {p2, p3, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object p2, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->a:Landroid/accounts/Account;

    .line 15
    :goto_0
    new-instance p2, Lzra;

    invoke-direct {p2, p1}, Lzra;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Lzra;->a(Landroid/content/Intent;)V

    return-void
.end method
