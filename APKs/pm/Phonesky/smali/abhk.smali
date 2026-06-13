.class final synthetic Labhk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field private final a:Labhl;

.field private final b:Labgv;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Labhl;Labgv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labhk;->a:Labhl;

    iput-object p2, p0, Labhk;->b:Labgv;

    iput-object p3, p0, Labhk;->c:Ljava/lang/String;

    iput-object p4, p0, Labhk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Labhk;->a:Labhl;

    iget-object v1, p0, Labhk;->b:Labgv;

    iget-object v2, p0, Labhk;->c:Ljava/lang/String;

    iget-object v3, p0, Labhk;->d:Ljava/lang/String;

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x7f0b0686

    if-ne p1, v6, :cond_0

    .line 3
    iget-object p1, v0, Labhl;->d:Labji;

    sget-object v2, Ladqi;->d:Ladqi;

    invoke-interface {p1, v2}, Labji;->b(Ladqi;)V

    const-string p1, "IASupervisor.LoadingScreenFragment.openInBrowser"

    invoke-virtual {v0, p1}, Labhl;->b(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-interface {v1, p1}, Labgv;->c(I)V

    goto/16 :goto_0

    :cond_0
    const v1, 0x7f0b00b2

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, v0, Labhl;->d:Labji;

    sget-object v1, Ladqi;->e:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    if-eqz v2, :cond_3

    const-string p1, "IASupervisor.LoadingScreenFragment.appInfo"

    .line 5
    invoke-virtual {v0, p1}, Labhl;->b(Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge p1, v1, :cond_1

    iget-object p1, v0, Labhl;->c:Landroid/app/Activity;

    iget-object v0, v0, Labhl;->b:Laavz;

    invoke-interface {v0, v2, v4}, Laavz;->a(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, v0, Labhl;->a:Landroid/content/Context;

    .line 10
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    .line 11
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 12
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "market"

    .line 13
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "details"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v3, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "pcampaignid"

    const-string v4, "WH_loadingOverflowMenu"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "referrer"

    const-string v4, "pcampaignid=WH_loadingOverflowMenu"

    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "callerId"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object p1, v0, Labhl;->c:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0b047c

    if-eq p1, v1, :cond_4

    const/4 v5, 0x0

    :cond_3
    :goto_0
    return v5

    .line 21
    :cond_4
    iget-object p1, v0, Labhl;->d:Labji;

    sget-object v1, Ladqi;->f:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    const-string p1, "IASupervisor.LoadingScreenFragment.helpAndFeedback"

    invoke-virtual {v0, p1}, Labhl;->b(Ljava/lang/String;)V

    iget-object p1, v0, Labhl;->b:Laavz;

    iget-object v0, v0, Labhl;->c:Landroid/app/Activity;

    const-string v1, "aia_loading"

    invoke-interface {p1, v0, v1, v3}, Laavz;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method
