.class public final Lbuo;
.super Lbsn;
.source "SourceFile"


# instance fields
.field private final a:Lmld;

.field private final b:Lhdc;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmld;Lhdc;Lchz;Lcim;Loyw;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbuo;->a:Lmld;

    move-object v0, p4

    iput-object v0, v7, Lbuo;->b:Lhdc;

    move-object/from16 v0, p8

    .line 3
    iput-object v0, v7, Lbuo;->c:Laijq;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbuo;->d:Laijq;

    .line 4
    iget-object v0, v7, Lbuo;->c:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lusm;

    iget-object v1, v7, Lbuo;->b:Lhdc;

    iget-object v2, v7, Lbuo;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    invoke-interface {v2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xcc

    goto :goto_0

    :cond_0
    const/16 v0, 0xcd

    .line 6
    :goto_0
    iput v0, v7, Lbuo;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lbuo;->e:I

    return v0
.end method

.method public final a(Landroid/view/ViewGroup;)Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;
    .locals 3

    .line 2
    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e063e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    return-object p1
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 4

    .line 3
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    invoke-virtual {p0}, Lbsn;->b()V

    check-cast p1, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;

    .line 4
    iget-object v0, p0, Lbuo;->b:Lhdc;

    iget-object v1, p0, Lbuo;->a:Lmld;

    iget-object v2, p0, Lbsn;->k:Lcim;

    iget-object v3, p0, Lbsn;->l:Lbqz;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/finsky/actionbuttons/layout/WishlistPlayActionButton;->a(Lhdc;Lmld;Lcim;Lbqz;)V

    .line 5
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    return-void
.end method
