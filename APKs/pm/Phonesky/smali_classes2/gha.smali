.class public final Lgha;
.super Lftz;
.source "SourceFile"


# instance fields
.field private final j:Lhdb;

.field private final k:Landroid/accounts/Account;

.field private final l:Z

.field private final m:Ljava/lang/String;

.field private final n:Lclg;

.field private final o:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lhdb;Landroid/accounts/Account;ZLjava/lang/String;Lclg;Landroid/support/v4/app/Fragment;Lrj;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p12

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v0, p6

    .line 2
    iput-object v0, v7, Lgha;->j:Lhdb;

    move-object v0, p7

    iput-object v0, v7, Lgha;->k:Landroid/accounts/Account;

    move/from16 v0, p8

    iput-boolean v0, v7, Lgha;->l:Z

    move-object/from16 v0, p9

    iput-object v0, v7, Lgha;->m:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v7, Lgha;->n:Lclg;

    move-object/from16 v0, p11

    iput-object v0, v7, Lgha;->o:Landroid/support/v4/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 11

    .line 1
    check-cast p1, Lghf;

    .line 2
    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lghd;

    iget-object v1, p2, Lghd;->a:Lhdc;

    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v3, p0, Lftz;->f:Lchz;

    iget-object v4, p0, Lgha;->j:Lhdb;

    iget-object v5, p0, Lgha;->k:Landroid/accounts/Account;

    iget-boolean v6, p0, Lgha;->l:Z

    iget-object v7, p0, Lgha;->m:Ljava/lang/String;

    iget-object v8, p0, Lgha;->o:Landroid/support/v4/app/Fragment;

    iget-object v9, p0, Lgha;->n:Lclg;

    iget-object v10, p0, Lftz;->h:Lcim;

    move-object v0, p1

    invoke-interface/range {v0 .. v10}, Lghf;->a(Lhdc;Lmld;Lchz;Lhdb;Landroid/accounts/Account;ZLjava/lang/String;Landroid/support/v4/app/Fragment;Lclg;Lcim;)V

    .line 3
    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 4
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_0

    new-instance p3, Lghd;

    invoke-direct {p3}, Lghd;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lghd;

    iput-object p4, p3, Lghd;->b:Lhdc;

    iput-object p2, p3, Lghd;->a:Lhdc;

    iput-boolean p1, p3, Lghd;->c:Z

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lghf;

    invoke-interface {p1}, Lghf;->G_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e025c

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
