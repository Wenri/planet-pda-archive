.class public final Lgjg;
.super Lfus;
.source "SourceFile"

# interfaces
.implements Lfue;
.implements Lkfa;
.implements Lluv;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private final E:Landroid/os/Handler;

.field private final F:Ljava/lang/Runnable;

.field public o:Ljava/lang/String;

.field private final q:Llut;

.field private final r:Lcuv;

.field private final s:Lken;

.field private final t:Llvk;

.field private final u:Lftf;

.field private final v:Lijv;

.field private w:Lhdc;

.field private x:Ljava/lang/Boolean;

.field private y:Z

.field private z:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Lcuv;Llut;Lfhk;Lken;Lijv;Llvk;Lftf;Lrzq;)V
    .locals 13

    .line 1
    move-object v12, p0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p16

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v11}, Lfus;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrzq;Lrj;Ljava/lang/String;Lclg;Lfhk;Z)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v12, Lgjg;->E:Landroid/os/Handler;

    new-instance v0, Lgjf;

    invoke-direct {v0, p0}, Lgjf;-><init>(Lgjg;)V

    iput-object v0, v12, Lgjg;->F:Ljava/lang/Runnable;

    move-object/from16 v0, p10

    .line 3
    iput-object v0, v12, Lgjg;->q:Llut;

    move-object/from16 v0, p9

    iput-object v0, v12, Lgjg;->r:Lcuv;

    move-object/from16 v0, p12

    iput-object v0, v12, Lgjg;->s:Lken;

    move-object/from16 v0, p13

    iput-object v0, v12, Lgjg;->v:Lijv;

    move-object/from16 v0, p14

    iput-object v0, v12, Lgjg;->t:Llvk;

    move-object/from16 v0, p15

    iput-object v0, v12, Lgjg;->u:Lftf;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lfut;

    iget-object v0, v0, Lfut;->a:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lgjg;->D:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lgjg;->r:Lcuv;

    iget-object v1, p0, Lgjg;->w:Lhdc;

    invoke-virtual {v0, v1}, Lcuv;->a(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lgjg;->w:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lgjg;->u:Lftf;

    invoke-virtual {v0}, Lftf;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfus;->k:Lfhk;

    invoke-virtual {v0}, Lfhk;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    :cond_1
    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0}, Lfuc;->a()V

    :cond_2
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgjg;->D:Z

    :cond_3
    :goto_0
    return-void
.end method

.method protected final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgjg;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lkex;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lgjg;->A:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgjg;->w:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgjg;->v:Lijv;

    invoke-static {v0, p1}, Lkey;->a(Lijv;Lkex;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    if-ne p1, v2, :cond_2

    :cond_1
    iget-object p1, p0, Lgjg;->w:Lhdc;

    invoke-virtual {p0, p1}, Lfus;->a(Lhdc;)V

    .line 4
    iput-boolean v2, p0, Lgjg;->A:Z

    :cond_2
    return-void
.end method

.method public final a(Llur;)V
    .locals 3

    .line 5
    iget-boolean p1, p0, Lgjg;->A:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lgjg;->x:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lgjg;->w:Lhdc;

    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p0, Lgjg;->t:Llvk;

    iget-object v1, p0, Lgjg;->q:Llut;

    invoke-virtual {v0, p1, v1}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lgjg;->t:Llvk;

    iget-object v0, p0, Lgjg;->w:Lhdc;

    iget-object v1, p0, Lgjg;->q:Llut;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Llvk;->a(Lhdc;Llux;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    :cond_1
    iget-object p1, p0, Lgjg;->w:Lhdc;

    invoke-virtual {p0, p1}, Lfus;->a(Lhdc;)V

    const/4 p1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgjg;->x:Ljava/lang/Boolean;

    iput-boolean p1, p0, Lgjg;->A:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 12
    if-eqz p1, :cond_8

    invoke-virtual {p3}, Lhci;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgjg;->o:Ljava/lang/String;

    iput-object p2, p0, Lgjg;->w:Lhdc;

    .line 13
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x2

    const/4 p4, 0x1

    if-eq p1, p4, :cond_0

    if-eq p1, p3, :cond_0

    const/4 p5, 0x4

    if-eq p1, p5, :cond_0

    .line 30
    iget-object p1, p0, Lgjg;->r:Lcuv;

    invoke-virtual {p1, p2}, Lcuv;->a(Lhdc;)Z

    move-result p1

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lgjg;->t:Llvk;

    iget-object p5, p0, Lgjg;->q:Llut;

    invoke-virtual {p1, p2, p5}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgjg;->t:Llvk;

    iget-object p5, p0, Lgjg;->q:Llut;

    invoke-virtual {p1, p2, p5, p3}, Llvk;->a(Lhdc;Llux;I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 15
    :goto_0
    iput-boolean p1, p0, Lgjg;->C:Z

    .line 16
    iget-object p1, p0, Lfus;->k:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->l(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lgjg;->C:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgjg;->o:Ljava/lang/String;

    .line 17
    invoke-virtual {p2}, Lhdc;->fl()[Lagyf;

    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lfus;->a(Ljava/lang/String;[Lagyf;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgjg;->o:Ljava/lang/String;

    .line 19
    :cond_2
    iget-boolean p1, p0, Lgjg;->y:Z

    if-nez p1, :cond_6

    .line 20
    iget-object p1, p0, Lfus;->k:Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->e(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lgjg;->C:Z

    if-nez p1, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    iput-boolean p4, p0, Lgjg;->y:Z

    invoke-virtual {p0, p2}, Lfus;->a(Lhdc;)V

    iput-boolean p4, p0, Lgjg;->A:Z

    return-void

    .line 21
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lgjg;->z:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lgjg;->s:Lken;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    iput-boolean p4, p0, Lgjg;->z:Z

    .line 22
    :cond_5
    iget-object p1, p0, Lgjg;->x:Ljava/lang/Boolean;

    if-nez p1, :cond_6

    iget-object p1, p0, Lgjg;->t:Llvk;

    iget-object p3, p0, Lgjg;->q:Llut;

    invoke-virtual {p1, p2, p3}, Llvk;->a(Lhdc;Llux;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lgjg;->x:Ljava/lang/Boolean;

    iget-object p1, p0, Lgjg;->q:Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    .line 23
    :cond_6
    iget-boolean p1, p0, Lgjg;->y:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lgjg;->B:Z

    if-eqz p1, :cond_7

    goto :goto_2

    .line 25
    :cond_7
    iget-object p1, p0, Lgjg;->o:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 27
    iput-boolean p4, p0, Lgjg;->B:Z

    iget-object p1, p0, Lgjg;->E:Landroid/os/Handler;

    iget-object p2, p0, Lgjg;->F:Ljava/lang/Runnable;

    const-wide/16 p3, 0x1f4

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfus;->k()V

    iget-boolean v0, p0, Lgjg;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgjg;->s:Lken;

    invoke-virtual {v0, p0}, Lken;->b(Lkfa;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgjg;->z:Z

    .line 2
    :cond_0
    iget-object v0, p0, Lgjg;->q:Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    .line 3
    iget-boolean v0, p0, Lgjg;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgjg;->E:Landroid/os/Handler;

    iget-object v1, p0, Lgjg;->F:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
