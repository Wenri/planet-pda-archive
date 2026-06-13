.class final Lbtu;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Laijq;

.field private final b:Z

.field private final c:Lmld;

.field private final d:Lhdc;


# direct methods
.method constructor <init>(Landroid/content/Context;ILmld;Lhdc;Laijq;ZLcim;Loyw;Lchz;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p9

    move-object v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbtu;->c:Lmld;

    move-object v0, p5

    iput-object v0, v7, Lbtu;->a:Laijq;

    move v0, p6

    iput-boolean v0, v7, Lbtu;->b:Z

    move-object v0, p4

    iput-object v0, v7, Lbtu;->d:Lhdc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xb67

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 4

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbtu;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13046e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbtu;->c:Lmld;

    iget-object v3, p0, Lbtu;->d:Lhdc;

    invoke-interface {v2, p0, v3}, Lmld;->a(Landroid/view/View$OnClickListener;Lhdc;)Landroid/view/View$OnClickListener;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbsn;->l:Lbqz;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lbqz;->a(I)V

    .line 2
    iget-boolean v0, p0, Lbtu;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbtu;->d:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbtu;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lccr;

    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    iget-object v3, p0, Lbtu;->d:Lhdc;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    const-string v4, "22"

    invoke-virtual/range {v1 .. v6}, Lccr;->a(Landroid/content/Context;Lhdc;Ljava/lang/String;II)V

    .line 3
    :cond_0
    iget-object p1, p0, Lbtu;->c:Lmld;

    iget-object v0, p0, Lbtu;->d:Lhdc;

    iget-object v1, p0, Lbsn;->k:Lcim;

    iget-object v2, p0, Lbsn;->j:Lchz;

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
