.class final Llkn;
.super Llkq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Llki;


# direct methods
.method constructor <init>(Llki;)V
    .locals 0

    iput-object p1, p0, Llkn;->a:Llki;

    invoke-direct {p0}, Llkq;-><init>()V

    return-void
.end method

.method private final a(Lhdc;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    iget-object v0, p0, Llkn;->a:Llki;

    .line 2
    iget-object v0, v0, Llki;->g:Landroid/content/pm/PackageManager;

    const-string v1, "com.android.vending"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Llkn;->a(Landroid/content/Intent;)V

    const-string p2, "account"

    invoke-static {v0, p2, p3}, Llkn;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    const-string p2, "asset_package"

    .line 5
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;
    .locals 6

    .line 6
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Llkn;->a:Llki;

    .line 9
    iget-object v1, v1, Llki;->e:Ldfa;

    .line 10
    invoke-virtual {v1, v0}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v1, Ldfd;->d:Lkcl;

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v1, Lkcl;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    iget-object v3, p0, Llkn;->a:Llki;

    .line 14
    iget-object v4, v3, Llki;->g:Landroid/content/pm/PackageManager;

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v0, v1}, Llki;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Llki;->c(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_3

    .line 16
    iget-object v1, v3, Llki;->a:Landroid/content/Context;

    invoke-static {v1}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_1
    move-object v2, v1

    if-nez v2, :cond_3

    .line 18
    iget-object v1, v3, Llki;->c:Llkf;

    .line 19
    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Llki;->b:Lcfu;

    invoke-virtual {v3}, Lcfu;->a()Lchz;

    move-result-object v3

    .line 20
    invoke-interface {v1, v0, v2, v3}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "android.intent.action.RUN"

    .line 21
    invoke-direct {p0, p1, v0, p2}, Llkn;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 22
    :cond_4
    invoke-static {v2}, Llkn;->a(Landroid/content/Intent;)V

    return-object v2
.end method

.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 29
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llkn;->a:Llki;

    iget-object v1, v1, Llki;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Llkn;->a(Landroid/content/Intent;)V

    const-string v1, "account"

    invoke-static {v0, v1, p1}, Llkn;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.android.vending"

    return-object v0
.end method

.method public final b()Lafgu;
    .locals 1

    .line 1
    sget-object v0, Lafgu;->d:Lafgu;

    return-object v0
.end method

.method public final b(Lhdc;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 2
    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, p1, v0, p2}, Llkn;->a(Lhdc;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
