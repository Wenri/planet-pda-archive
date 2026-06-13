.class final Llko;
.super Llkq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Llki;


# direct methods
.method constructor <init>(Llki;)V
    .locals 0

    iput-object p1, p0, Llko;->a:Llki;

    invoke-direct {p0}, Llkq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.music.PLAY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object p1

    const-string v1, "storeId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "authAccount"

    invoke-static {v0, p1, p2}, Llko;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Llko;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 2
    iget-object v0, p0, Llko;->a:Llki;

    .line 3
    iget-object v0, v0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.google.android.music"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "authAccount"

    invoke-static {v0, v1, p1}, Llko;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Llko;->a(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.music"

    return-object v0
.end method

.method public final b()Lafgu;
    .locals 1

    sget-object v0, Lafgu;->c:Lafgu;

    return-object v0
.end method
