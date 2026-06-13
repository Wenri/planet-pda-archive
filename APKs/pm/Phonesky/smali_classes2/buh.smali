.class public final Lbuh;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lmld;

.field private final b:Lhdc;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Lchz;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p7

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p4

    .line 2
    iput-object v0, v7, Lbuh;->b:Lhdc;

    move-object v0, p3

    iput-object v0, v7, Lbuh;->a:Lmld;

    move-object/from16 v0, p8

    iput-object v0, v7, Lbuh;->c:Laijq;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbuh;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x11e

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbuh;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130050

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    invoke-virtual {p0}, Lbsn;->c()V

    .line 2
    iget-object p1, p0, Lbuh;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llkd;

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    sget-object v2, Lafgu;->c:Lafgu;

    iget-object p1, p0, Lbuh;->d:Laijq;

    .line 3
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkd;

    invoke-interface {p1}, Llkd;->a()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lbuh;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpp;

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Lbuh;->a:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object v5

    iget-object p1, p0, Lbuh;->a:Lmld;

    invoke-interface {p1}, Lmld;->n()Lchz;

    move-result-object v6

    .line 4
    invoke-interface/range {v0 .. v6}, Llkd;->a(Landroid/content/Context;Lafgu;Ljava/lang/String;Ljava/lang/String;Lkz;Lchz;)V

    return-void
.end method
