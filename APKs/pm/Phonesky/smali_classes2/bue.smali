.class final Lbue;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lmld;

.field private final b:Lhdc;

.field private final c:Loov;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Loov;Lchz;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p8

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbue;->a:Lmld;

    move-object v0, p4

    iput-object v0, v7, Lbue;->b:Lhdc;

    move-object v0, p7

    iput-object v0, v7, Lbue;->c:Loov;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbue;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbue;->c:Loov;

    iget-object v1, p0, Lbue;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Lbrq;->a(Loov;Lafgu;)I

    move-result v0

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 5

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbue;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lbue;->c:Loov;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Lopb;

    invoke-direct {v1}, Lopb;-><init>()V

    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050033

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lbue;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbue;->c:Loov;

    iget-object v4, p0, Lbue;->b:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lopa;->b(Loov;Lafgu;Lopb;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p0, Lbue;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopa;

    iget-object v3, p0, Lbue;->c:Loov;

    iget-object v4, p0, Lbue;->b:Lhdc;

    invoke-virtual {v4}, Lhdc;->f()Lafgu;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lopa;->a(Loov;Lafgu;Lopb;)V

    .line 9
    :goto_0
    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_1
    iget-object v2, p0, Lbue;->a:Lmld;

    iget-object v3, p0, Lbue;->b:Lhdc;

    invoke-interface {v2, p0, v3}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v2

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 6
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/16 v0, 0x17

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    iget-object p1, p0, Lbue;->a:Lmld;

    iget-object v0, p0, Lbue;->b:Lhdc;

    iget-object v1, p0, Lbsn;->k:Lcim;

    iget-object v2, p0, Lbsn;->j:Lchz;

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
