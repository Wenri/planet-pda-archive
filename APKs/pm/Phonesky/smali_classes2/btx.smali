.class final Lbtx;
.super Lbsn;
.source "SourceFile"


# instance fields
.field private final a:Lhdc;

.field private final b:Lmld;

.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Ljava/lang/String;Landroid/accounts/Account;Lmld;Lcim;Loyw;Lchz;Lbqz;)V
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
    iput-object v0, v7, Lbtx;->a:Lhdc;

    move-object v0, p6

    iput-object v0, v7, Lbtx;->b:Lmld;

    move-object v0, p5

    iput-object v0, v7, Lbtx;->c:Landroid/accounts/Account;

    move-object v0, p4

    iput-object v0, v7, Lbtx;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xea

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 12

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbtx;->a:Lhdc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lhdc;->b(I)Loib;

    move-result-object v0

    iget-object v2, p0, Lbtx;->a:Lhdc;

    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object v3, p0, Lbsn;->h:Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Loib;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x7f130650

    .line 4
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v3, p0, Lbtx;->a:Lhdc;

    invoke-virtual {v3, v1}, Lhdc;->b(I)Loib;

    move-result-object v1

    iget-object v3, p0, Lbtx;->b:Lmld;

    iget-object v4, p0, Lbtx;->c:Landroid/accounts/Account;

    iget-object v5, p0, Lbtx;->a:Lhdc;

    .line 6
    iget-object v6, v1, Loib;->p:Ljava/lang/String;

    .line 7
    iget v7, v1, Loib;->j:I

    .line 8
    iget-object v8, p0, Lbtx;->d:Ljava/lang/String;

    .line 9
    iget-object v10, p0, Lbsn;->k:Lcim;

    iget-object v11, p0, Lbsn;->j:Lchz;

    const/16 v9, 0xea

    .line 10
    invoke-interface/range {v3 .. v11}, Lmld;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v1

    .line 11
    new-instance v3, Lbtw;

    invoke-direct {v3, p0, v1}, Lbtw;-><init>(Lbtx;Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p1, v2, v0, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 13
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method
