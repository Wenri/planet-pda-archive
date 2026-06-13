.class final Lbun;
.super Lbsn;
.source "SourceFile"


# instance fields
.field private final a:Lhdc;

.field private final b:Lmld;

.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Landroid/accounts/Account;Lmld;Ljava/lang/String;Lcim;Loyw;Lchz;Lbqz;)V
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
    iput-object v0, v7, Lbun;->a:Lhdc;

    move-object v0, p5

    iput-object v0, v7, Lbun;->b:Lmld;

    move-object v0, p4

    iput-object v0, v7, Lbun;->c:Landroid/accounts/Account;

    move-object v0, p6

    iput-object v0, v7, Lbun;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xd9

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 8

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbun;->b:Lmld;

    iget-object v1, p0, Lbun;->c:Landroid/accounts/Account;

    iget-object v2, p0, Lbun;->a:Lhdc;

    iget-object v4, p0, Lbun;->d:Ljava/lang/String;

    .line 3
    iget-object v6, p0, Lbsn;->k:Lcim;

    iget-object v7, p0, Lbsn;->j:Lchz;

    const/4 v3, 0x1

    const/16 v5, 0xd9

    .line 4
    invoke-interface/range {v0 .. v7}, Lmld;->a(Landroid/accounts/Account;Lhdc;ILjava/lang/String;ILcim;Lchz;)Landroid/view/View$OnClickListener;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lbun;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    iget-object v2, p0, Lbsn;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1308a7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lbum;

    invoke-direct {v3, p0, v0}, Lbum;-><init>(Lbun;Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    iget v0, p0, Lbsn;->i:I

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method
