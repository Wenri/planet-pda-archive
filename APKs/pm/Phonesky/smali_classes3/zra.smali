.class public final Lzra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzra;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.googlehelp.HELP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "EXTRA_GOOGLE_HELP"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lzra;->a:Landroid/app/Activity;

    const v2, 0xb5f608

    .line 4
    invoke-static {v1, v2}, Lzds;->a(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v0, p0, Lzra;->a:Landroid/app/Activity;

    invoke-static {v0}, Lzqz;->a(Landroid/app/Activity;)Lzrp;

    move-result-object v0

    .line 6
    iget-object v1, v0, Lzrp;->i:Landroid/app/Activity;

    invoke-static {v1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lzrp;->h:Lzqy;

    .line 7
    iget-object v2, v0, Lzec;->g:Lzeg;

    .line 8
    iget-object v0, v0, Lzrp;->i:Landroid/app/Activity;

    invoke-interface {v1, v2, v0, p1}, Lzqy;->a(Lzeg;Landroid/app/Activity;Landroid/content/Intent;)Lzej;

    move-result-object p1

    invoke-static {p1}, Lzla;->a(Lzej;)Laaoh;

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 10
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/googlehelp/GoogleHelp;->b:Landroid/net/Uri;

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x7

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lzra;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 16
    iget-object v0, p0, Lzra;->a:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lzra;->a:Landroid/app/Activity;

    const/4 v0, 0x0

    .line 14
    invoke-static {v1, p1, v0, v2, v0}, Lzds;->a(ILandroid/app/Activity;Landroid/support/v4/app/Fragment;ILandroid/content/DialogInterface$OnCancelListener;)Z

    return-void

    .line 2
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The intent you are trying to launch is not GoogleHelp intent! This class only supports GoogleHelp intents."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
