.class final Lbtj;
.super Lbsn;
.source "SourceFile"


# instance fields
.field public final a:Lnir;

.field public final b:Lmld;

.field public final c:Lhdc;

.field public final d:Landroid/accounts/Account;

.field public e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private final f:Loov;

.field private final g:Lckz;

.field private final m:Lbtl;


# direct methods
.method constructor <init>(Landroid/content/Context;ILnir;Lmld;Lhdc;Lcim;Loyw;Landroid/accounts/Account;Loov;Lchz;Laijq;Lbqz;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p10

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    move-object v0, p5

    .line 2
    iput-object v0, v7, Lbtj;->c:Lhdc;

    move-object v0, p3

    iput-object v0, v7, Lbtj;->a:Lnir;

    move-object v0, p4

    iput-object v0, v7, Lbtj;->b:Lmld;

    move-object/from16 v0, p8

    iput-object v0, v7, Lbtj;->d:Landroid/accounts/Account;

    move-object/from16 v0, p9

    iput-object v0, v7, Lbtj;->f:Loov;

    invoke-interface/range {p11 .. p11}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    iget-object v1, v7, Lbtj;->d:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, v7, Lbtj;->g:Lckz;

    .line 3
    new-instance v0, Lbtl;

    invoke-direct {v0, p0}, Lbtl;-><init>(Lbtj;)V

    iput-object v0, v7, Lbtj;->m:Lbtl;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbtj;->f:Loov;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbtj;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->f()Lafgu;

    move-result-object v1

    invoke-static {v0, v1}, Lbrq;->a(Loov;Lafgu;)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x2cee

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iput-object p1, p0, Lbtj;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 3
    iget-object p1, p0, Lbtj;->g:Lckz;

    iget-object v0, p0, Lbtj;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbtj;->m:Lbtl;

    .line 4
    invoke-interface {p1, v0, v1, v1}, Lckz;->e(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method
