.class final Lbtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field private final synthetic a:Lbtj;


# direct methods
.method synthetic constructor <init>(Lbtj;)V
    .locals 0

    iput-object p1, p0, Lbtl;->a:Lbtj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lagsr;

    .line 2
    iget-object p1, p1, Lagsr;->a:[Laguk;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 4
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    aget-object p1, p1, v0

    iget-object v0, p1, Laguk;->b:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    invoke-static {v0}, Lhdd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lbtl;->a:Lbtj;

    .line 6
    iget-object p1, p1, Laguk;->g:Ljava/lang/String;

    .line 7
    iget-object v2, v1, Lbtj;->a:Lnir;

    const-string v3, "PlayStoreAppDetailsPromotions"

    const-string v4, "kill_switch_use_server_side_button_label"

    invoke-interface {v2, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    :cond_1
    iget-object p1, v1, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1307ee

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_2
    iget-object v2, v1, Lbtj;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v3, v1, Lbtj;->c:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iget-object v4, v1, Lbtj;->c:Lhdc;

    invoke-virtual {v4}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v4

    .line 11
    new-instance v5, Lbti;

    invoke-direct {v5, v1, v4, v0}, Lbti;-><init>(Lbtj;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v3, p1, v5}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, v1, Lbtj;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget v0, v1, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    .line 14
    iget-object p1, p0, Lbtl;->a:Lbtj;

    invoke-virtual {p1}, Lbsn;->b()V

    return-void

    :cond_3
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "DetailsPagePurchasableSubscriptionsResponse must contain at least one subscription!"

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
