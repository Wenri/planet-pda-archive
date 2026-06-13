.class final synthetic Llgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Llgr;

.field private final b:Z

.field private final c:Landroid/view/View;


# direct methods
.method constructor <init>(Llgr;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgs;->a:Llgr;

    iput-boolean p2, p0, Llgs;->b:Z

    iput-object p3, p0, Llgs;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Llgs;->a:Llgr;

    iget-boolean v9, p0, Llgs;->b:Z

    iget-object v0, p0, Llgs;->c:Landroid/view/View;

    if-nez v9, :cond_0

    const/16 v1, 0x128

    goto :goto_0

    :cond_0
    const/16 v1, 0x127

    .line 2
    :goto_0
    new-instance v2, Lcgg;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v1}, Lcgg;->a(I)Lcgg;

    iget-object v1, p1, Llgr;->ai:Lchz;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    iput-boolean v9, p1, Llgr;->aq:Z

    if-eqz v9, :cond_1

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object v0, p1, Llgr;->ag:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyc;

    iget-object v1, p1, Llgr;->am:Lhdc;

    iget-object v2, p1, Llgr;->an:Lckz;

    .line 6
    iget-object v4, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 7
    iget-object v5, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 8
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x2

    move v3, v9

    move-object v6, p1

    .line 9
    invoke-virtual/range {v0 .. v8}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;I)V

    .line 10
    iget-object v0, p1, Llgr;->ak:Llgv;

    if-nez v0, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p1, Llgr;->ai:Lchz;

    xor-int/lit8 p1, v9, 0x1

    .line 13
    invoke-interface {v0, p1}, Llgv;->c(I)V

    :goto_1
    return-void
.end method
