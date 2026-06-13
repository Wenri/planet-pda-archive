.class final Lbsw;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhdc;

.field private final b:Lmld;

.field private final c:Landroid/accounts/Account;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Landroid/accounts/Account;Lcim;Loyw;Lmld;Lchz;Laijq;Lbqz;)V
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
    iput-object v0, v7, Lbsw;->a:Lhdc;

    move-object v0, p7

    iput-object v0, v7, Lbsw;->b:Lmld;

    move-object v0, p4

    iput-object v0, v7, Lbsw;->c:Landroid/accounts/Account;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbsw;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xdb

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbsw;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130188

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lbsn;->c()V

    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/16 v0, 0xe

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    iget-object p1, p0, Lbsw;->b:Lmld;

    iget-object v0, p0, Lbsw;->c:Landroid/accounts/Account;

    iget-object v1, p0, Lbsw;->a:Lhdc;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    iget-object p1, p0, Lbsw;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkcn;

    iget-object v0, p0, Lbsw;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
