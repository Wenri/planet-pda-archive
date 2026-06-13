.class public final Lbtv;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lmld;

.field private final b:Lhdc;

.field private final c:Landroid/accounts/Account;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Lchz;Laijq;Lbqz;)V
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

    move-object v0, p4

    .line 2
    iput-object v0, v7, Lbtv;->b:Lhdc;

    move-object v0, p3

    iput-object v0, v7, Lbtv;->a:Lmld;

    move-object v0, p7

    iput-object v0, v7, Lbtv;->c:Landroid/accounts/Account;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbtv;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x11d

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbtv;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130424

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    invoke-virtual {p0}, Lbsn;->c()V

    iget-object p1, p0, Lbtv;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p1

    iget-object v0, p0, Lbtv;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkd;

    invoke-interface {v0, p1}, Llkd;->b(Lafgu;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lbtv;->a:Lmld;

    invoke-interface {v0, p1}, Lmld;->a(Lafgu;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lbtv;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkd;

    iget-object v0, p0, Lbtv;->b:Lhdc;

    iget-object v1, p0, Lbtv;->c:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Llkd;->a(Lhdc;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
