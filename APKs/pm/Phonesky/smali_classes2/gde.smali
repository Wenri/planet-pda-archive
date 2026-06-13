.class public Lgde;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lcim;
.implements Lfua;
.implements Lfud;
.implements Lluv;


# instance fields
.field public final j:Lhdb;

.field public final k:Laijq;

.field public final l:Laijq;

.field private final m:Ljava/lang/String;

.field private final n:Landroid/support/v4/app/Fragment;

.field private final o:Lcim;

.field private final p:Lckz;

.field private final q:Laijq;

.field private final r:Laijq;

.field private final s:Laijq;

.field private t:Laics;

.field private u:Lgdb;

.field private final v:Ljava/lang/String;

.field private final w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;ZLjava/lang/String;Lhdb;Ljava/lang/String;Landroid/support/v4/app/Fragment;Lcim;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v1, p7

    .line 2
    iput-object v1, v0, Lgde;->v:Ljava/lang/String;

    move v1, p8

    iput-boolean v1, v0, Lgde;->w:Z

    move-object v1, p9

    iput-object v1, v0, Lgde;->m:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lgde;->j:Lhdb;

    invoke-interface/range {p16 .. p16}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    move-object v2, p11

    invoke-interface {v1, p11}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, v0, Lgde;->p:Lckz;

    move-object v1, p12

    iput-object v1, v0, Lgde;->n:Landroid/support/v4/app/Fragment;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgde;->o:Lcim;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgde;->q:Laijq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgde;->k:Laijq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgde;->l:Laijq;

    move-object/from16 v1, p18

    iput-object v1, v0, Lgde;->r:Laijq;

    move-object/from16 v1, p19

    iput-object v1, v0, Lgde;->s:Laijq;

    return-void
.end method

.method private final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lgde;->u:Lgdb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgdb;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lgde;->q:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcz;

    iget-object v1, p0, Lgde;->j:Lhdb;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgdd;

    iget-object v2, v2, Lgdd;->b:Lhdc;

    .line 4
    invoke-virtual {v2}, Lhdc;->f()Lafgu;

    move-result-object v2

    iget-object v3, p0, Lgde;->p:Lckz;

    invoke-interface {v3}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v3

    .line 5
    invoke-interface {v0, v1, v2, v3}, Lgcz;->a(Lhdb;Lafgu;Landroid/accounts/Account;)Lgdb;

    move-result-object v0

    iput-object v0, p0, Lgde;->u:Lgdb;

    .line 6
    iget-object v1, p0, Lgde;->u:Lgdb;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lftz;->g:Lmld;

    iget-object v4, p0, Lgde;->n:Landroid/support/v4/app/Fragment;

    iget-object v5, p0, Lgde;->o:Lcim;

    const/4 v6, 0x1

    iget-object v7, p0, Lgde;->m:Ljava/lang/String;

    iget-object v8, p0, Lgde;->v:Ljava/lang/String;

    iget-boolean v9, p0, Lgde;->w:Z

    iget-object v11, p0, Lftz;->f:Lchz;

    move-object v10, p0

    invoke-interface/range {v1 .. v11}, Lgdb;->a(Landroid/content/Context;Lmld;Landroid/support/v4/app/Fragment;Lcim;ZLjava/lang/String;Ljava/lang/String;ZLcim;Lchz;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lftz;->h:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgde;->u:Lgdb;

    invoke-interface {v0}, Lgdb;->f()V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lgde;->u:Lgdb;

    invoke-interface {v0, p1}, Lgdb;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    const-string v0, "SeasonListModule.ShowAvailability"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgde;->u:Lgdb;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgdd;

    iget-boolean v0, p2, Lgdd;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p2, Lgdd;->f:Z

    iget-object p2, p0, Lgde;->u:Lgdb;

    invoke-interface {p2, p1}, Lgdb;->a(Z)V

    iget-object p1, p0, Lgde;->u:Lgdb;

    invoke-interface {p1}, Lgdb;->e()V

    :cond_0
    return-void
.end method

.method public final a(Llur;)V
    .locals 2

    .line 6
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdd;

    iget-object v0, p1, Lgdd;->a:Lhdc;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgde;->s:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtc;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgdd;

    iget-object v1, v1, Lgdd;->a:Lhdc;

    invoke-virtual {v0, v1}, Lgtc;->c(Lhdc;)Lhdc;

    move-result-object v0

    iput-object v0, p1, Lgdd;->b:Lhdc;

    .line 7
    :cond_0
    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 8
    check-cast p1, Lgdd;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lgde;->c()V

    iget-object p1, p0, Lgde;->r:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    :cond_0
    return-void
.end method

.method public a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 9
    iget-object p3, p0, Lgde;->k:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->c(Lhdc;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2, p4}, Lgde;->a(ZLhdc;Lhdc;)V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhdc;)V
    .locals 2

    .line 11
    invoke-virtual {p2}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/16 v1, 0x18

    if-eq v0, v1, :cond_0

    const/16 v1, 0x19

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_0

    const/16 v1, 0x40

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    return-void

    .line 12
    :cond_0
    :pswitch_0
    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_2

    .line 13
    new-instance v0, Lgdd;

    invoke-direct {v0}, Lgdd;-><init>()V

    iput-object v0, p0, Lftz;->i:Ltks;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdd;

    iput-boolean p1, v0, Lgdd;->d:Z

    iput-object p2, v0, Lgdd;->b:Lhdc;

    iput-object p3, v0, Lgdd;->c:Lhdc;

    invoke-virtual {p2}, Lhdc;->co()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdd;

    invoke-virtual {p2}, Lhdc;->cH()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lgdd;->e:Ljava/lang/String;

    .line 14
    :cond_1
    invoke-direct {p0}, Lgde;->c()V

    iget-object p1, p0, Lgde;->r:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 15
    check-cast v0, Lgdd;

    iput-object p2, v0, Lgdd;->a:Lhdc;

    iput-boolean p1, v0, Lgdd;->d:Z

    .line 16
    iget-object p1, p0, Lgde;->s:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtc;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgdd;

    iget-object p2, p2, Lgdd;->a:Lhdc;

    invoke-virtual {p1, p2}, Lgtc;->c(Lhdc;)Lhdc;

    move-result-object p1

    iput-object p1, v0, Lgdd;->b:Lhdc;

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lgde;->t:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x74d

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lgde;->t:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lgde;->t:Laics;

    return-object v0
.end method

.method public c(I)I
    .locals 0

    const p1, 0x7f0e054e

    return p1
.end method

.method public c(Landroid/view/View;I)V
    .locals 8

    .line 8
    iget-object v0, p0, Lgde;->u:Lgdb;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgdd;

    iget-object v1, p2, Lgdd;->b:Lhdc;

    iget-object v2, p2, Lgdd;->c:Lhdc;

    iget-object v4, p2, Lgdd;->e:Ljava/lang/String;

    iget-boolean v5, p2, Lgdd;->d:Z

    const/4 p2, 0x1

    new-array v7, p2, [Landroid/view/View;

    const/4 p2, 0x0

    aput-object p1, v7, p2

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v7}, Lgdb;->a(Lhdc;Lhdc;ZLjava/lang/String;ZLjava/util/List;[Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lgde;->u:Lgdb;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgdd;

    iget-boolean p2, p2, Lgdd;->f:Z

    invoke-interface {p1, p2}, Lgdb;->a(Z)V

    return-void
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

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgde;->u:Lgdb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgdb;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lgde;->r:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    return-void
.end method
