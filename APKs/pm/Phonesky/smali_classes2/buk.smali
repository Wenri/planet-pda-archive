.class final Lbuk;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhdc;

.field private final b:Landroid/support/v4/app/Fragment;

.field private final c:Lckz;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Landroid/support/v4/app/Fragment;Landroid/accounts/Account;Lchz;Laijq;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p8

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p11

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p3

    .line 2
    iput-object v0, v7, Lbuk;->a:Lhdc;

    move-object v0, p6

    iput-object v0, v7, Lbuk;->b:Landroid/support/v4/app/Fragment;

    invoke-interface/range {p9 .. p9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    move-object v1, p7

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lbuk;->c:Lckz;

    move-object/from16 v0, p10

    iput-object v0, v7, Lbuk;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x128

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbuk;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    iget-object v1, p0, Lbsn;->h:Landroid/content/Context;

    const v2, 0x7f130666

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbsn;->c()V

    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/16 v0, 0x12

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    iget-object p1, p0, Lbuk;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnyc;

    iget-object v1, p0, Lbuk;->a:Lhdc;

    iget-object v2, p0, Lbuk;->c:Lckz;

    iget-object v6, p0, Lbuk;->b:Landroid/support/v4/app/Fragment;

    .line 2
    iget-object v4, v6, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 3
    iget-object v5, v6, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 4
    iget-object v7, p0, Lbsn;->h:Landroid/content/Context;

    const/4 v3, 0x0

    .line 5
    invoke-virtual/range {v0 .. v7}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    return-void
.end method
