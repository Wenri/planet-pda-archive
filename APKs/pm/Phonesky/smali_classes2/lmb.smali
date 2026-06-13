.class final synthetic Llmb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lllz;

.field private final b:Lchz;


# direct methods
.method constructor <init>(Lllz;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmb;->a:Lllz;

    iput-object p2, p0, Llmb;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Llmb;->a:Lllz;

    iget-object v0, p0, Llmb;->b:Lchz;

    .line 2
    iget-object v1, p1, Lllz;->b:Llmg;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lqle;->k:Laewt;

    check-cast v3, Llmi;

    iget-object v3, v3, Llmi;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    iget-object v5, v1, Lqle;->k:Laewt;

    check-cast v5, Llmi;

    iget-object v5, v5, Llmi;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    iget-object v4, v4, Lhdc;->a:Loit;

    .line 5
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p1, Lllz;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    const v6, 0x7f11000d

    .line 9
    invoke-virtual {v1, v6, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10
    iget-object v5, p1, Lllz;->d:Lmld;

    .line 11
    invoke-interface {v5}, Lmld;->a()Lmlc;

    move-result-object v5

    invoke-virtual {v5}, Lmlc;->a()Landroid/view/View;

    move-result-object v5

    .line 12
    new-instance v6, Ljcx;

    invoke-static {v5, v4}, Ltrd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ltrd;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v6, v4, v3}, Ljcx;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v3, 0x7f1300d4

    .line 13
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Llme;

    invoke-direct {v3, p1}, Llme;-><init>(Lllz;)V

    .line 14
    iget-object v4, v6, Ljcx;->a:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {v4, v1, v3}, Landroid/support/design/snackbar/Snackbar;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 15
    new-instance v1, Llmd;

    invoke-direct {v1, p1, v2}, Llmd;-><init>(Lllz;Ljava/util/List;)V

    .line 16
    iget-object v2, v6, Ljcx;->a:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {v2, v1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(Lrx;)Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 17
    iget-object v1, v6, Ljcx;->a:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {v1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    .line 18
    :cond_2
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xba1

    .line 19
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 20
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 21
    iget-object p1, p1, Lllz;->a:Lllk;

    invoke-interface {p1}, Lllk;->c()V

    return-void
.end method
