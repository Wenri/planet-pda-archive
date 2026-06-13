.class public final Ldxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfe;
.implements Lhfj;


# instance fields
.field private final A:Lhlj;

.field private final B:Landroid/accounts/Account;

.field private final C:Laglb;

.field private final D:Z

.field private final E:Ljava/lang/String;

.field private final F:Lijy;

.field private final G:Z

.field private final H:Lhlo;

.field private final I:Lehb;

.field private J:[B

.field private K:Laggw;

.field private L:Lagdd;

.field private final M:Lagkv;

.field private final N:Ljava/lang/Runnable;

.field private final O:Landroid/os/Handler;

.field private P:Ljava/lang/String;

.field private final Q:Lhld;

.field private final R:I

.field public a:Lhbq;

.field public b:Lnir;

.field public c:Llut;

.field public d:Llvk;

.field public e:Ldwx;

.field public f:Leup;

.field public final g:Ldxw;

.field public h:Lagij;

.field public i:Lagkc;

.field public j:Laggz;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ldxp;

.field public n:Lhkp;

.field public o:Z

.field private final p:Ldxt;

.field private final q:Landroid/app/LoaderManager;

.field private final r:Lhdc;

.field private final s:Ldxj;

.field private final t:Ldye;

.field private final u:Ldxo;

.field private final v:Ldxm;

.field private final w:Lhkv;

.field private final x:Lhlg;

.field private final y:Lhlm;

.field private final z:Lhkm;


# direct methods
.method public constructor <init>(Landroid/app/LoaderManager;Ldxt;Lhlo;Lhdc;Lhlj;Ldxj;Ldxw;Ldye;Ldxo;Lhld;ILhkm;Lhkv;Lhlg;Lhlm;Landroid/os/Handler;Landroid/accounts/Account;Landroid/os/Bundle;Laglb;Ljava/lang/String;Ldxm;ZLijy;Lehb;Lagei;)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p18

    move-object/from16 v3, p23

    move-object/from16 v4, p25

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lagkv;

    invoke-direct {v5}, Lagkv;-><init>()V

    iput-object v5, v0, Ldxn;->M:Lagkv;

    new-instance v5, Ldxq;

    invoke-direct {v5, p0}, Ldxq;-><init>(Ldxn;)V

    iput-object v5, v0, Ldxn;->N:Ljava/lang/Runnable;

    const/4 v5, 0x0

    iput-object v5, v0, Ldxn;->l:Ljava/lang/String;

    const-string v6, ""

    iput-object v6, v0, Ldxn;->P:Ljava/lang/String;

    const-class v6, Ldxl;

    invoke-static {v6}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldxl;

    invoke-interface {v6, p0}, Ldxl;->a(Ldxn;)V

    move-object v6, p1

    iput-object v6, v0, Ldxn;->q:Landroid/app/LoaderManager;

    iput-object v0, v1, Ldxt;->a:Lhfe;

    iput-object v1, v0, Ldxn;->p:Ldxt;

    move-object v1, p5

    iput-object v1, v0, Ldxn;->A:Lhlj;

    move-object v1, p6

    iput-object v1, v0, Ldxn;->s:Ldxj;

    move-object v1, p7

    iput-object v1, v0, Ldxn;->g:Ldxw;

    move-object v1, p8

    iput-object v1, v0, Ldxn;->t:Ldye;

    move-object/from16 v1, p9

    iput-object v1, v0, Ldxn;->u:Ldxo;

    move-object/from16 v1, p10

    iput-object v1, v0, Ldxn;->Q:Lhld;

    move-object/from16 v1, p12

    iput-object v1, v0, Ldxn;->z:Lhkm;

    move-object/from16 v1, p13

    iput-object v1, v0, Ldxn;->w:Lhkv;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldxn;->x:Lhlg;

    move-object/from16 v1, p21

    iput-object v1, v0, Ldxn;->v:Ldxm;

    move/from16 v1, p11

    iput v1, v0, Ldxn;->R:I

    move-object v1, p3

    iput-object v1, v0, Ldxn;->H:Lhlo;

    move-object v1, p4

    iput-object v1, v0, Ldxn;->r:Lhdc;

    move-object/from16 v1, p24

    iput-object v1, v0, Ldxn;->I:Lehb;

    if-nez v4, :cond_0

    iput-object v5, v0, Ldxn;->J:[B

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lagei;->c:Lafin;

    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    iput-object v1, v0, Ldxn;->J:[B

    :goto_0
    if-nez v4, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v1, p15

    goto :goto_2

    :cond_2
    iget v1, v4, Lagei;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    iget-object v1, v4, Lagei;->d:Lagdd;

    if-nez v1, :cond_3

    sget-object v1, Lagdd;->e:Lagdd;

    :cond_3
    iput-object v1, v0, Ldxn;->L:Lagdd;

    goto :goto_1

    :goto_2
    iput-object v1, v0, Ldxn;->y:Lhlm;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldxn;->B:Landroid/accounts/Account;

    move-object/from16 v1, p16

    iput-object v1, v0, Ldxn;->O:Landroid/os/Handler;

    move-object/from16 v1, p19

    iput-object v1, v0, Ldxn;->C:Laglb;

    move/from16 v1, p22

    iput-boolean v1, v0, Ldxn;->D:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Ldxn;->E:Ljava/lang/String;

    iput-object v3, v0, Ldxn;->F:Lijy;

    const-wide/32 v4, 0xc0de78

    invoke-interface {v3, v4, v5}, Lijy;->a(J)Z

    move-result v1

    iput-boolean v1, v0, Ldxn;->G:Z

    iget-object v1, v0, Ldxn;->M:Lagkv;

    sget-object v3, Lcle;->j:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, v1, Lagkv;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lagkv;->a:I

    iput v3, v1, Lagkv;->b:I

    iget-object v1, v0, Ldxn;->M:Lagkv;

    sget-object v3, Lcle;->k:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, v1, Lagkv;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lagkv;->a:I

    iput v3, v1, Lagkv;->c:I

    iget-object v1, v0, Ldxn;->M:Lagkv;

    sget-object v3, Lcle;->l:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v4, v1, Lagkv;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lagkv;->a:I

    iput v3, v1, Lagkv;->d:F

    if-eqz v2, :cond_9

    const-string v1, "AcquireRequestModel.showAction"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lagkc;

    iput-object v1, v0, Ldxn;->i:Lagkc;

    :cond_4
    const-string v1, "AcquireRequestModel.completeAction"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lagij;

    invoke-virtual {p0, v1}, Ldxn;->a(Lagij;)V

    :cond_5
    const-string v1, "AcquireRequestModel.refreshAction"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Laggz;

    iput-object v1, v0, Ldxn;->j:Laggz;

    :cond_6
    const-string v1, "AcquireRequestModel.refreshActionDebugInfo"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldxn;->k:Ljava/lang/String;

    :cond_7
    const-string v1, "AcquireRequestModel.shouldAttachPaymentsInfoForFree"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Ldxn;->o:Z

    :cond_8
    const-string v1, "AcquireRequestModel.endpointUrl"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldxn;->l:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method private static a(Lhdj;)Laeek;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Laedm;->a:Laedm;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lageo;->f:Lageo;

    invoke-static {p0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lageo;->e:Lageo;

    invoke-static {p0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lageo;->d:Lageo;

    invoke-static {p0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lageo;->c:Lageo;

    invoke-static {p0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p0

    return-object p0

    .line 7
    :cond_4
    sget-object p0, Lageo;->b:Lageo;

    invoke-static {p0}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p0

    return-object p0
.end method

.method private static a(Leii;)Laggw;
    .locals 9

    .line 8
    if-eqz p0, :cond_13

    new-instance v0, Laggw;

    invoke-direct {v0}, Laggw;-><init>()V

    iget-object v1, p0, Leii;->a:Lohv;

    iput-object v1, v0, Laggw;->c:Lohv;

    invoke-virtual {p0}, Leii;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Leii;->d:I

    .line 9
    iput v1, v0, Laggw;->d:I

    iget v1, v0, Laggw;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Laggw;->b:I

    .line 10
    :cond_0
    iget-object v1, p0, Leii;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    .line 46
    :cond_1
    iget v3, v0, Laggw;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Laggw;->b:I

    iput-object v1, v0, Laggw;->e:Ljava/lang/String;

    .line 11
    :goto_0
    iget-object v1, p0, Leii;->f:Lhdj;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 12
    invoke-static {v1}, Ldxn;->a(Lhdj;)Laeek;

    move-result-object v1

    invoke-virtual {v1}, Laeek;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lageo;

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    .line 43
    :cond_2
    iget v1, v1, Lageo;->g:I

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 12
    :goto_1
    iput-object v1, v0, Laggw;->g:Ljava/lang/Integer;

    iget v1, v0, Laggw;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Laggw;->b:I

    :cond_3
    iget v1, p0, Leii;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_7

    const/4 v1, 0x1

    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Laggw;->f:Ljava/lang/Integer;

    iget v1, v0, Laggw;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laggw;->b:I

    .line 14
    :goto_3
    iget-boolean v1, p0, Leii;->p:Z

    if-nez v1, :cond_8

    goto :goto_4

    .line 37
    :cond_8
    iget v2, v0, Laggw;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Laggw;->b:I

    iput-boolean v1, v0, Laggw;->h:Z

    .line 15
    :goto_4
    iget-boolean v1, p0, Leii;->q:Z

    if-nez v1, :cond_9

    goto :goto_5

    .line 36
    :cond_9
    iget v2, v0, Laggw;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Laggw;->b:I

    iput-boolean v1, v0, Laggw;->i:Z

    .line 16
    :goto_5
    iget-object v1, p0, Leii;->r:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_6

    .line 35
    :cond_a
    iget v2, v0, Laggw;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Laggw;->b:I

    iput-object v1, v0, Laggw;->j:Ljava/lang/String;

    .line 17
    :goto_6
    iget-object v1, p0, Leii;->s:Lahhv;

    if-nez v1, :cond_b

    goto :goto_7

    .line 33
    :cond_b
    sget-object v1, Lahhv;->a:Lahhv;

    .line 34
    iput-object v1, v0, Laggw;->k:Lahhv;

    .line 18
    :goto_7
    iget-object v1, p0, Leii;->x:Ljava/lang/String;

    if-nez v1, :cond_c

    goto :goto_8

    .line 32
    :cond_c
    iget v2, v0, Laggw;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v0, Laggw;->b:I

    iput-object v1, v0, Laggw;->m:Ljava/lang/String;

    .line 19
    :goto_8
    iget-object v1, p0, Leii;->z:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Leii;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Laggn;

    :goto_9
    iget-object v2, p0, Leii;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_11

    iget-object v2, p0, Leii;->z:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leih;

    .line 20
    new-instance v6, Laggn;

    invoke-direct {v6}, Laggn;-><init>()V

    if-eqz v2, :cond_10

    .line 21
    iget-object v7, v2, Leih;->a:Lohv;

    iput-object v7, v6, Laggn;->c:Lohv;

    iget v7, v2, Leih;->c:I

    if-eqz v7, :cond_d

    iput v7, v6, Laggn;->d:I

    iget v7, v6, Laggn;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Laggn;->b:I

    :cond_d
    iget-object v7, v2, Leih;->d:Ljava/lang/String;

    if-nez v7, :cond_e

    goto :goto_a

    .line 30
    :cond_e
    iget v8, v6, Laggn;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Laggn;->b:I

    iput-object v7, v6, Laggn;->e:Ljava/lang/String;

    .line 24
    :goto_a
    iget-object v2, v2, Leih;->e:Lhdj;

    if-eqz v2, :cond_10

    invoke-static {v2}, Ldxn;->a(Lhdj;)Laeek;

    move-result-object v2

    invoke-virtual {v2}, Laeek;->a()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2}, Laeek;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lageo;

    if-nez v2, :cond_f

    move-object v2, v3

    goto :goto_b

    .line 27
    :cond_f
    iget v2, v2, Lageo;->g:I

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    :goto_b
    iput-object v2, v6, Laggn;->f:Ljava/lang/Integer;

    iget v2, v6, Laggn;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v6, Laggn;->b:I

    .line 26
    :cond_10
    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 31
    :cond_11
    iput-object v1, v0, Laggw;->l:[Laggn;

    :cond_12
    return-object v0

    .line 51
    :cond_13
    new-instance p0, Laggw;

    invoke-direct {p0}, Laggw;-><init>()V

    return-object p0
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 52
    iget-object v0, p0, Ldxn;->m:Ldxp;

    invoke-virtual {v0}, Ldxp;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    iget-object v0, p0, Ldxn;->P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ldxn;->P:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)Lagib;
    .locals 4

    .line 54
    iget-object v0, p0, Ldxn;->w:Lhkv;

    .line 55
    iget-object v1, v0, Lhkv;->b:Lagie;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v2, v0, Lhkv;->a:Lagib;

    goto :goto_1

    .line 56
    :cond_0
    iget-boolean v3, v1, Lagie;->e:Z

    if-nez v3, :cond_5

    if-nez p1, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    iget-boolean p1, v1, Lagie;->d:Z

    if-eqz p1, :cond_2

    goto :goto_1

    .line 62
    :cond_2
    iget-object v2, v1, Lagie;->c:Lagib;

    if-eqz v2, :cond_3

    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    iget-object v2, v1, Lagie;->b:Lagib;

    if-eqz v2, :cond_4

    goto :goto_1

    .line 59
    :cond_4
    iget-object p1, v0, Lhkv;->a:Lagib;

    return-object p1

    :cond_5
    :goto_1
    return-object v2
.end method

.method public final a(Lagkc;)Lagka;
    .locals 4

    .line 64
    iput-object p1, p0, Ldxn;->i:Lagkc;

    iget-object v0, p0, Ldxn;->Q:Lhld;

    iget-object p1, p1, Lagkc;->d:Lagct;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 65
    :try_start_0
    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    invoke-static {p1}, Lagjo;->a([B)Lagjo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhld;->a(Lagjo;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Proto Parsing Excepiton: %s"

    .line 68
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lhld;->a(Lagjo;)V

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0, v1}, Lhld;->a(Lagjo;)V

    .line 66
    :goto_0
    invoke-virtual {p0}, Ldxn;->c()Lagka;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Ldxn;->B:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lagij;)V
    .locals 4

    .line 70
    iput-object p1, p0, Ldxn;->h:Lagij;

    .line 71
    iget-object v0, p0, Ldxn;->O:Landroid/os/Handler;

    iget-object v1, p0, Ldxn;->N:Ljava/lang/Runnable;

    .line 72
    iget p1, p1, Lagij;->d:I

    int-to-long v2, p1

    .line 73
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Lagjx;)V
    .locals 14

    .line 74
    iget-object v0, p0, Ldxn;->m:Ldxp;

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Ldxn;->i:Lagkc;

    .line 76
    new-instance v1, Laghc;

    invoke-direct {v1}, Laghc;-><init>()V

    .line 77
    iget-object v2, p0, Ldxn;->b:Lnir;

    iget-object v3, p0, Ldxn;->B:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v4, "DYNALOG_DEVELOPMENT"

    const-string v5, "enable_dynalog"

    invoke-interface {v2, v4, v5, v3}, Lnir;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Proto Parsing Exception: %s"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    .line 243
    :cond_2
    iget-object v2, p1, Lagjx;->h:Lagdd;

    if-eqz v2, :cond_3

    .line 244
    iget-object v6, v2, Lagdd;->b:Ljava/lang/String;

    .line 245
    iput-object v6, p0, Ldxn;->l:Ljava/lang/String;

    .line 246
    iget v6, v2, Lagdd;->a:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_0

    .line 247
    iget-object v2, v2, Lagdd;->c:Ljava/lang/String;

    .line 248
    invoke-virtual {v1, v2}, Laghc;->b(Ljava/lang/String;)Laghc;

    goto :goto_0

    .line 229
    :cond_3
    :goto_1
    iget-object v2, p0, Ldxn;->L:Lagdd;

    if-eqz v2, :cond_0

    iget-object v6, p0, Ldxn;->l:Ljava/lang/String;

    if-eqz v6, :cond_4

    goto :goto_0

    .line 231
    :cond_4
    iget-object v6, v2, Lagdd;->b:Ljava/lang/String;

    .line 232
    iput-object v6, p0, Ldxn;->l:Ljava/lang/String;

    .line 233
    iget v6, v2, Lagdd;->a:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_5

    .line 234
    iget-object v2, v2, Lagdd;->c:Ljava/lang/String;

    .line 235
    invoke-virtual {v1, v2}, Laghc;->b(Ljava/lang/String;)Laghc;

    .line 236
    :cond_5
    iget-object v2, p0, Ldxn;->L:Lagdd;

    iget v6, v2, Lagdd;->a:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v2, v2, Lagdd;->d:Lagct;

    if-nez v2, :cond_6

    sget-object v2, Lagct;->d:Lagct;

    :cond_6
    invoke-virtual {v2}, Lafia;->d()[B

    move-result-object v2

    .line 240
    invoke-static {v2}, Lagjo;->a([B)Lagjo;

    move-result-object v2
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v4

    .line 260
    invoke-static {v3, v6}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    if-eqz p1, :cond_a

    .line 78
    iget v6, p1, Lagjx;->a:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_7

    .line 79
    iget-object v6, p0, Ldxn;->z:Lhkm;

    .line 80
    iget-object v7, p1, Lagjx;->b:[B

    .line 81
    invoke-virtual {v6, v7}, Lhkm;->a([B)V

    .line 82
    :cond_7
    iget-object v6, p1, Lagjx;->d:Lagct;

    if-eqz v6, :cond_8

    .line 83
    :try_start_1
    invoke-virtual {v6}, Lafia;->d()[B

    move-result-object v6

    invoke-static {v6}, Lagjo;->a([B)Lagjo;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v4

    .line 253
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    :cond_8
    :goto_3
    iget-object v3, p1, Lagjx;->f:Lagib;

    if-nez v3, :cond_9

    goto :goto_4

    .line 225
    :cond_9
    iget v3, v1, Laghc;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Laghc;->a:I

    iput-boolean v5, v1, Laghc;->v:Z

    .line 85
    :goto_4
    iget-object v3, p1, Lagjx;->c:Lagie;

    if-eqz v3, :cond_a

    iget-object v6, p0, Ldxn;->w:Lhkv;

    .line 86
    iput-object v3, v6, Lhkv;->b:Lagie;

    .line 87
    :cond_a
    iget-object v3, p0, Ldxn;->H:Lhlo;

    .line 88
    iget-object v3, v3, Lhlo;->a:Leii;

    if-eqz v3, :cond_b

    .line 89
    iget-object v6, v3, Leii;->n:Laguu;

    iget-object v7, v3, Leii;->k:Ljava/lang/String;

    iget-boolean v8, v3, Leii;->o:Z

    iget-object v9, v3, Leii;->b:Ljava/lang/String;

    iget-boolean v10, v3, Leii;->t:Z

    iget-object v3, v3, Leii;->w:[B

    iput-object v3, p0, Ldxn;->J:[B

    goto :goto_5

    :cond_b
    move-object v6, v0

    move-object v7, v6

    move-object v9, v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 90
    :goto_5
    iget-object v3, p0, Ldxn;->m:Ldxp;

    .line 91
    iget-object v3, v3, Ldxp;->q:Laghe;

    if-eqz v3, :cond_c

    .line 92
    iget v11, v3, Laghe;->a:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_c

    .line 93
    iget-object v3, v3, Laghe;->e:[B

    .line 94
    invoke-virtual {v1, v3}, Laghc;->a([B)Laghc;

    goto :goto_6

    .line 222
    :cond_c
    iget-object v3, p0, Ldxn;->J:[B

    if-eqz v3, :cond_d

    invoke-virtual {v1, v3}, Laghc;->a([B)Laghc;

    .line 95
    :cond_d
    :goto_6
    iget-object v3, p0, Ldxn;->v:Ldxm;

    iget-object v3, v3, Ldxm;->a:Leii;

    if-eqz v3, :cond_e

    iget-object v6, v3, Leii;->n:Laguu;

    iget-object v7, v3, Leii;->k:Ljava/lang/String;

    iget-boolean v8, v3, Leii;->o:Z

    iget-object v9, v3, Leii;->b:Ljava/lang/String;

    invoke-static {v3}, Ldxn;->a(Leii;)Laggw;

    move-result-object v3

    iput-object v3, p0, Ldxn;->K:Laggw;

    goto :goto_7

    .line 217
    :cond_e
    iget-object v3, p0, Ldxn;->H:Lhlo;

    .line 218
    iget-object v3, v3, Lhlo;->a:Leii;

    .line 219
    invoke-static {v3}, Ldxn;->a(Leii;)Laggw;

    move-result-object v3

    iput-object v3, p0, Ldxn;->K:Laggw;

    .line 97
    :goto_7
    iget-object v3, p0, Ldxn;->K:Laggw;

    iput-object v3, v1, Laghc;->b:Laggw;

    iget-object v3, p0, Ldxn;->C:Laglb;

    iput-object v3, v1, Laghc;->o:Laglb;

    iget-boolean v3, p0, Ldxn;->D:Z

    if-nez v3, :cond_f

    goto :goto_8

    .line 216
    :cond_f
    iget v11, v1, Laghc;->a:I

    or-int/lit16 v11, v11, 0x1000

    iput v11, v1, Laghc;->a:I

    iput-boolean v3, v1, Laghc;->u:Z

    .line 98
    :goto_8
    iput-object v6, v1, Laghc;->c:Laguu;

    iget v3, p0, Ldxn;->R:I

    invoke-virtual {v1, v3}, Laghc;->a(I)Laghc;

    if-nez v10, :cond_10

    goto :goto_9

    .line 215
    :cond_10
    iget v3, v1, Laghc;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v1, Laghc;->a:I

    iput-boolean v5, v1, Laghc;->s:Z

    :goto_9
    if-eqz v7, :cond_11

    .line 100
    iget v3, v1, Laghc;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Laghc;->a:I

    iput-object v7, v1, Laghc;->g:Ljava/lang/String;

    :cond_11
    if-eqz v8, :cond_12

    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Laghc;->h:Ljava/lang/Integer;

    iget v3, v1, Laghc;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Laghc;->a:I

    .line 102
    :cond_12
    iget-object v3, p0, Ldxn;->r:Lhdc;

    if-eqz v3, :cond_15

    iget-object v3, p0, Ldxn;->K:Laggw;

    invoke-virtual {v3}, Laggw;->c()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Ldxn;->K:Laggw;

    invoke-virtual {v3}, Laggw;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_13
    iget-object v3, p0, Ldxn;->r:Lhdc;

    iget-object v6, p0, Ldxn;->K:Laggw;

    .line 103
    iget-object v7, v6, Laggw;->e:Ljava/lang/String;

    .line 104
    iget v6, v6, Laggw;->d:I

    .line 105
    invoke-virtual {v3, v7, v6}, Lhdc;->a(Ljava/lang/String;I)Loib;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_a

    .line 213
    :cond_14
    iget-boolean v3, v3, Loib;->h:Z

    xor-int/2addr v3, v5

    .line 214
    iget v6, v1, Laghc;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v1, Laghc;->a:I

    iput-boolean v3, v1, Laghc;->m:Z

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_16

    .line 107
    iget-boolean v6, p0, Ldxn;->o:Z

    if-eqz v6, :cond_17

    :cond_16
    iget-object v6, p0, Ldxn;->y:Lhlm;

    .line 108
    iget-object v7, v6, Lhlm;->a:Laijq;

    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lehx;

    iget-object v8, v6, Lhlm;->b:Landroid/content/Context;

    iget-object v10, v6, Lhlm;->c:Ljava/lang/String;

    iget v6, v6, Lhlm;->d:I

    invoke-virtual {v7, v8, v10, v6}, Lehx;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3a

    .line 110
    iget v7, v1, Laghc;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v1, Laghc;->a:I

    iput-object v6, v1, Laghc;->f:Ljava/lang/String;

    .line 111
    iget-object v6, p0, Ldxn;->E:Ljava/lang/String;

    if-eqz v6, :cond_39

    or-int/lit16 v7, v7, 0x100

    iput v7, v1, Laghc;->a:I

    iput-object v6, v1, Laghc;->q:Ljava/lang/String;

    :cond_17
    if-nez v2, :cond_1a

    iget-boolean v6, v1, Laghc;->m:Z

    if-eqz v6, :cond_18

    new-instance v2, Lagjo;

    invoke-direct {v2}, Lagjo;-><init>()V

    const/16 v6, 0x12c

    .line 114
    invoke-virtual {v2, v6}, Lagjo;->a(I)Lagjo;

    const/16 v6, 0x12d

    .line 115
    invoke-virtual {v2, v6}, Lagjo;->b(I)Lagjo;

    .line 116
    new-instance v6, Lagie;

    invoke-direct {v6}, Lagie;-><init>()V

    .line 117
    iget v7, v6, Lagie;->a:I

    or-int/2addr v7, v5

    iput v7, v6, Lagie;->a:I

    iput-boolean v5, v6, Lagie;->d:Z

    .line 118
    iget-object v7, p0, Ldxn;->w:Lhkv;

    .line 119
    iput-object v6, v7, Lhkv;->b:Lagie;

    goto :goto_c

    .line 208
    :cond_18
    iget-object v6, p0, Ldxn;->K:Laggw;

    invoke-virtual {v6}, Laggw;->c()Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, p0, Ldxn;->K:Laggw;

    invoke-virtual {v6}, Laggw;->b()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v1}, Laghc;->b()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 209
    :cond_19
    new-instance v2, Lagjo;

    invoke-direct {v2}, Lagjo;-><init>()V

    const/16 v6, 0x12e

    .line 210
    invoke-virtual {v2, v6}, Lagjo;->a(I)Lagjo;

    const/16 v6, 0x12f

    .line 211
    invoke-virtual {v2, v6}, Lagjo;->b(I)Lagjo;

    .line 120
    :cond_1a
    :goto_c
    iget-object v6, p0, Ldxn;->m:Ldxp;

    .line 121
    iput-object v2, v6, Ldxp;->r:Lagjo;

    .line 122
    iget-boolean v2, v1, Laghc;->m:Z

    if-nez v2, :cond_1b

    .line 123
    iget-object v2, p0, Ldxn;->t:Ldye;

    invoke-virtual {v2}, Ldye;->a()Lagge;

    move-result-object v2

    iput-object v2, v1, Laghc;->i:Lagge;

    goto :goto_d

    .line 200
    :cond_1b
    iget-object v2, p0, Ldxn;->a:Lhbq;

    .line 201
    iget-boolean v2, v2, Lhbq;->e:Z

    if-eqz v2, :cond_1d

    .line 202
    iget-object v2, p0, Ldxn;->t:Ldye;

    .line 203
    iget-object v6, v2, Ldye;->b:Lagge;

    if-nez v6, :cond_1c

    .line 204
    new-instance v6, Lagge;

    invoke-direct {v6}, Lagge;-><init>()V

    iput-object v6, v2, Ldye;->b:Lagge;

    .line 205
    iget-object v6, v2, Ldye;->b:Lagge;

    .line 206
    :cond_1c
    iput-object v6, v1, Laghc;->i:Lagge;

    .line 124
    :cond_1d
    :goto_d
    iget-object v2, p0, Ldxn;->A:Lhlj;

    .line 125
    iget-object v6, v2, Lhlj;->a:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21

    .line 126
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lhlj;->a:Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v2, Lhlj;->a:Landroid/os/Bundle;

    invoke-virtual {v10, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Laghb;

    invoke-direct {v11}, Laghb;-><init>()V

    if-eqz v8, :cond_1f

    .line 127
    iget v12, v11, Laghb;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Laghb;->b:I

    iput-object v8, v11, Laghb;->c:Ljava/lang/String;

    if-eqz v10, :cond_1e

    or-int/lit8 v8, v12, 0x2

    .line 129
    iput v8, v11, Laghb;->b:I

    iput-object v10, v11, Laghb;->d:Ljava/lang/String;

    .line 130
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 257
    :cond_1e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 256
    :cond_1f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 131
    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Laghb;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Laghb;

    goto :goto_f

    :cond_21
    move-object v2, v0

    .line 132
    :goto_f
    iput-object v2, v1, Laghc;->j:[Laghb;

    .line 133
    iget-object v2, p0, Ldxn;->A:Lhlj;

    invoke-virtual {v2}, Lhlj;->a()V

    iget-object v2, p0, Ldxn;->z:Lhkm;

    .line 134
    iget-object v6, v2, Lhkm;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    .line 135
    iget-object v6, v2, Lhkm;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [[B

    const/4 v7, 0x0

    :goto_10
    iget-object v8, v2, Lhkm;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_23

    iget-object v8, v2, Lhkm;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_22
    move-object v6, v0

    .line 136
    :cond_23
    iput-object v6, v1, Laghc;->e:[[B

    iget-object v2, p0, Ldxn;->u:Ldxo;

    .line 137
    iget-object v2, v2, Ldxo;->e:Lafee;

    .line 138
    iput-object v2, v1, Laghc;->k:Lafee;

    iget-object v2, p0, Ldxn;->s:Ldxj;

    if-nez v2, :cond_24

    goto/16 :goto_14

    .line 176
    :cond_24
    iget-object v6, v2, Ldxj;->a:Lhlo;

    iget-object v6, v6, Lhlo;->a:Leii;

    if-eqz v6, :cond_29

    iget-object v6, v6, Leii;->a:Lohv;

    if-eqz v6, :cond_29

    .line 177
    iget v7, v6, Lohv;->b:I

    if-eq v7, v5, :cond_26

    const/16 v8, 0xf

    if-ne v7, v8, :cond_25

    .line 179
    invoke-static {v6}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v7

    sget-object v8, Lafgu;->d:Lafgu;

    if-eq v7, v8, :cond_26

    .line 180
    :cond_25
    invoke-static {v6}, Ldxj;->a(Lohv;)Z

    move-result v7

    if-nez v7, :cond_26

    goto :goto_12

    .line 183
    :cond_26
    sget-object v7, Lagaw;->d:Lagaw;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 184
    invoke-static {v6}, Ldxj;->a(Lohv;)Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v6, v2, Ldxj;->b:Lnex;

    iget-object v2, v2, Ldxj;->c:Laijq;

    .line 185
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llkd;

    sget-object v8, Lafgu;->b:Lafgu;

    invoke-interface {v2, v8}, Llkd;->a(Lafgu;)Ljava/lang/String;

    move-result-object v2

    .line 186
    invoke-interface {v6, v2}, Lnex;->g(Ljava/lang/String;)I

    move-result v2

    .line 187
    invoke-virtual {v7, v2}, Lafjy;->ai(I)Lafjy;

    .line 188
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lagaw;

    goto :goto_13

    .line 189
    :cond_27
    iget-object v6, v2, Ldxj;->a:Lhlo;

    .line 190
    iget-object v6, v6, Lhlo;->a:Leii;

    .line 191
    iget v6, v6, Leii;->g:I

    invoke-virtual {v7, v6}, Lafjy;->ai(I)Lafjy;

    iget-object v2, v2, Ldxj;->a:Lhlo;

    .line 192
    iget-object v2, v2, Lhlo;->a:Leii;

    .line 193
    iget v2, v2, Leii;->j:I

    if-nez v2, :cond_28

    goto :goto_11

    .line 195
    :cond_28
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v6, v7, Lafjy;->a:Lafjz;

    check-cast v6, Lagaw;

    .line 196
    iget v8, v6, Lagaw;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Lagaw;->a:I

    iput v2, v6, Lagaw;->c:I

    .line 194
    :goto_11
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lagaw;

    goto :goto_13

    :cond_29
    :goto_12
    move-object v2, v0

    .line 182
    :goto_13
    iput-object v2, v1, Laghc;->l:Lagaw;

    .line 139
    :goto_14
    iget-object v2, p0, Ldxn;->K:Laggw;

    iget-object v2, v2, Laggw;->c:Lohv;

    if-eqz v2, :cond_2b

    iget-object v2, p0, Ldxn;->c:Llut;

    iget-object v6, p0, Ldxn;->B:Landroid/accounts/Account;

    invoke-interface {v2, v6}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    if-eqz v2, :cond_2b

    .line 140
    iget-object v6, p0, Ldxn;->d:Llvk;

    iget-object v7, p0, Ldxn;->K:Laggw;

    iget-object v7, v7, Laggw;->c:Lohv;

    invoke-virtual {v6, v7, v2}, Llvk;->a(Lohv;Llux;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_15

    .line 175
    :cond_2a
    iget v2, v1, Laghc;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Laghc;->a:I

    iput-boolean v5, v1, Laghc;->n:Z

    :cond_2b
    :goto_15
    if-nez p1, :cond_2c

    goto :goto_16

    .line 171
    :cond_2c
    iget v2, p1, Lagjx;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2e

    .line 172
    iget-object v2, p1, Lagjx;->g:Ljava/lang/String;

    if-eqz v2, :cond_2d

    .line 174
    iget v6, v1, Laghc;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v1, Laghc;->a:I

    iput-object v2, v1, Laghc;->p:Ljava/lang/String;

    goto :goto_16

    .line 173
    :cond_2d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 142
    :cond_2e
    :goto_16
    iget-object v2, p0, Ldxn;->b:Lnir;

    invoke-static {v2, v1}, Lehb;->a(Lnir;Laghc;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p0, Ldxn;->I:Lehb;

    invoke-virtual {v2, v1}, Lehb;->a(Laghc;)Z

    move-result v2

    if-eqz v2, :cond_30

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "Invalid duplicate acquireRequest"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    iget-object p1, p0, Ldxn;->b:Lnir;

    const-string v0, "Phoenix"

    const-string v1, "kill_switch_to_phoenix_complete_for_duplicate_free_apps_request"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2f

    .line 144
    new-instance p1, Lagij;

    invoke-direct {p1}, Lagij;-><init>()V

    invoke-virtual {p0, p1}, Ldxn;->a(Lagij;)V

    :cond_2f
    return-void

    .line 145
    :cond_30
    iget-object v2, p0, Ldxn;->b:Lnir;

    const-string v6, "DelayAcquisitionStart"

    const-string v7, "enable_purchase_delay_for_promotion_redemption"

    invoke-interface {v2, v6, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-wide/16 v6, 0x0

    if-nez v2, :cond_31

    goto :goto_18

    :cond_31
    if-nez v3, :cond_33

    .line 163
    iget-object v2, p0, Ldxn;->f:Leup;

    .line 164
    invoke-virtual {p0}, Ldxn;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Leup;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, Ldxn;->f:Leup;

    invoke-virtual {p0}, Ldxn;->a()Ljava/lang/String;

    move-result-object v3

    .line 165
    iget-object v6, v2, Leup;->d:Lnir;

    const-string v7, "DetailsPageP3Promotions"

    const-string v8, "purchase_delay_for_promotion_redemption_ms"

    invoke-interface {v6, v7, v8}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    .line 166
    iget-object v8, v2, Leup;->h:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v10, -0x1

    if-eqz v8, :cond_32

    iget-object v8, v2, Leup;->h:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leuw;

    invoke-virtual {v8}, Leuw;->b()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_17

    :cond_32
    add-long/2addr v6, v10

    .line 167
    iget-object v2, v2, Leup;->a:Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    sub-long/2addr v6, v2

    .line 168
    iget-object v2, v1, Laghc;->i:Lagge;

    invoke-virtual {v2, v5}, Lagge;->a(Z)Lagge;

    .line 146
    :cond_33
    :goto_18
    iget-object v2, p0, Ldxn;->b:Lnir;

    sget-object v3, Lnmt;->b:Ljava/lang/String;

    const-string v8, "InternalSharing"

    invoke-interface {v2, v8, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, p0, Ldxn;->r:Lhdc;

    .line 147
    invoke-static {v2}, Lacmj;->a(Lhdc;)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_19

    :cond_34
    const/4 v5, 0x0

    .line 148
    :goto_19
    iget-object v2, p0, Ldxn;->m:Ldxp;

    iget-object v3, p0, Ldxn;->l:Ljava/lang/String;

    iget-object v8, p0, Ldxn;->B:Landroid/accounts/Account;

    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 149
    invoke-static {v8}, Lehm;->a(Ljava/lang/String;)Loob;

    move-result-object v8

    if-nez p1, :cond_35

    goto :goto_1a

    .line 160
    :cond_35
    iget-object p1, p1, Lagjx;->e:Lagkv;

    if-eqz p1, :cond_36

    goto :goto_1b

    .line 150
    :cond_36
    :goto_1a
    iget-object p1, p0, Ldxn;->M:Lagkv;

    :goto_1b
    iget-object v10, p0, Ldxn;->u:Ldxo;

    .line 151
    iget-object v11, v10, Ldxo;->e:Lafee;

    if-eqz v11, :cond_37

    .line 152
    iget-object v0, v10, Ldxo;->c:Laggp;

    .line 153
    iget-object v10, v0, Laggp;->g:Ljava/lang/String;

    .line 154
    iget-object v0, v0, Laggp;->h:Ljava/lang/String;

    .line 155
    invoke-static {v10, v0}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v0

    .line 156
    :cond_37
    iput-wide v6, v2, Ldxp;->u:J

    invoke-virtual {v2}, Ldxp;->cancelLoad()Z

    iput-object v3, v2, Ldxp;->h:Ljava/lang/String;

    iput-object v1, v2, Ldxp;->g:Laghc;

    iget-object v1, v2, Ldxp;->e:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    if-eqz v1, :cond_38

    .line 157
    :try_start_2
    iget-object v3, v2, Ldxp;->g:Laghc;

    invoke-interface {v1}, Lcom/google/android/play/dfe/api/DfeResponseVerifier;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Laghc;->a(Ljava/lang/String;)Laghc;
    :try_end_2
    .catch Lcom/google/android/play/dfe/api/DfeResponseVerifier$DfeResponseVerifierException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1c

    :catch_2
    move-exception p1

    .line 259
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 158
    :cond_38
    :goto_1c
    iput-object v8, v2, Ldxp;->i:Loob;

    iput-object v9, v2, Ldxp;->j:Ljava/lang/String;

    iput-object p1, v2, Ldxp;->k:Lagkv;

    iput-object v0, v2, Ldxp;->l:Lrg;

    iput-boolean v5, v2, Ldxp;->v:Z

    iput-boolean v4, v2, Ldxp;->o:Z

    invoke-virtual {v2}, Ldxp;->forceLoad()V

    return-void

    .line 255
    :cond_39
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 109
    :cond_3a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 74
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Listener never set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Lhfg;)V
    .locals 3

    .line 263
    iget-object v0, p0, Ldxn;->p:Ldxt;

    .line 264
    iput-object p1, v0, Ldxt;->b:Lhfg;

    .line 265
    iget-object p1, p0, Ldxn;->q:Landroid/app/LoaderManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 266
    invoke-virtual {p1, v1, v2, v0}, Landroid/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroid/app/LoaderManager$LoaderCallbacks;)Landroid/content/Loader;

    move-result-object p1

    check-cast p1, Ldxp;

    iput-object p1, p0, Ldxn;->m:Ldxp;

    iget-object p1, p0, Ldxn;->m:Ldxp;

    iget-object v0, p0, Ldxn;->e:Ldwx;

    .line 267
    iput-object v0, p1, Ldxp;->s:Ldwx;

    .line 268
    iget-object v0, p0, Ldxn;->x:Lhlg;

    .line 269
    iput-object v0, p1, Ldxp;->t:Lhlg;

    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldxn;->m:Ldxp;

    if-eqz v0, :cond_2

    .line 2
    iget-boolean v1, v0, Ldxp;->m:Z

    if-nez v1, :cond_1

    .line 3
    iget-object v0, v0, Ldxp;->q:Laghe;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Listener never set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lagka;
    .locals 6

    .line 1
    const-string v0, ""

    iput-object v0, p0, Ldxn;->P:Ljava/lang/String;

    iget-object v0, p0, Ldxn;->i:Lagkc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lagkc;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "screenId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ldxn;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 4
    iget-object v2, p0, Ldxn;->m:Ldxp;

    .line 5
    iget-object v3, v2, Ldxp;->q:Laghe;

    if-eqz v3, :cond_7

    .line 6
    iget-boolean v3, v2, Ldxp;->m:Z

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2}, Ldxp;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 13
    :cond_1
    iget-object v2, p0, Ldxn;->x:Lhlg;

    const-string v3, "screen not found;"

    if-nez v2, :cond_4

    .line 14
    iget-object v2, p0, Ldxn;->m:Ldxp;

    .line 15
    iget-object v2, v2, Ldxp;->q:Laghe;

    .line 16
    iget-object v2, v2, Laghe;->b:[Laghd;

    const/4 v4, 0x0

    :goto_1
    array-length v5, v2

    if-ge v4, v5, :cond_3

    aget-object v5, v2, v4

    .line 17
    iget-object v5, v5, Laghd;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v0, v2, v4

    iget-object v0, v0, Laghd;->d:Lagka;

    iget-object v1, p0, Ldxn;->w:Lhkv;

    iget-object v2, v0, Lagka;->c:Lagie;

    .line 19
    iput-object v2, v1, Lhkv;->b:Lagie;

    return-object v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 20
    :cond_3
    invoke-direct {p0, v3}, Ldxn;->a(Ljava/lang/String;)V

    return-object v1

    .line 25
    :cond_4
    iget-object v4, v2, Lhlg;->a:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 26
    iget-object v2, v2, Lhlg;->a:Landroid/os/Bundle;

    invoke-static {v2, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagka;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    .line 22
    invoke-direct {p0, v3}, Ldxn;->a(Ljava/lang/String;)V

    return-object v1

    .line 23
    :cond_6
    iget-object v1, p0, Ldxn;->w:Lhkv;

    iget-object v2, v0, Lagka;->c:Lagie;

    .line 24
    iput-object v2, v1, Lhkv;->b:Lagie;

    return-object v0

    .line 7
    :cond_7
    :goto_3
    iget-object v0, p0, Ldxn;->m:Ldxp;

    .line 8
    iget-object v0, v0, Ldxp;->q:Laghe;

    if-nez v0, :cond_8

    const-string v0, "loader.getResponse is null;"

    .line 9
    invoke-direct {p0, v0}, Ldxn;->a(Ljava/lang/String;)V

    .line 10
    :cond_8
    iget-object v0, p0, Ldxn;->m:Ldxp;

    .line 11
    iget-boolean v2, v0, Ldxp;->m:Z

    if-eqz v2, :cond_9

    .line 12
    invoke-virtual {v0}, Ldxp;->a()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "loader is still loading a non-refresh request"

    invoke-direct {p0, v0}, Ldxn;->a(Ljava/lang/String;)V

    :cond_9
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Ldxn;->G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldxn;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lagkc;
    .locals 1

    iget-object v0, p0, Ldxn;->i:Lagkc;

    return-object v0
.end method

.method public final f()Lagib;
    .locals 1

    .line 1
    iget-object v0, p0, Ldxn;->m:Ldxp;

    .line 2
    iget-object v0, v0, Ldxp;->q:Laghe;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Laghe;->h:Lagib;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ldxn;->m:Ldxp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldxp;->cancelLoad()Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldxn;->j:Laggz;

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Ldxn;->m:Ldxp;

    .line 3
    iget-boolean v1, v0, Ldxp;->n:Z

    if-nez v1, :cond_4

    .line 4
    iget-object v0, v0, Ldxp;->p:Ldxu;

    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Ldxu;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Ldxn;->n:Lhkp;

    iget-object v1, p0, Ldxn;->j:Laggz;

    iget-object v1, v1, Laggz;->a:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Ldxn;->F:Lijy;

    const-wide/32 v2, 0xc0de78

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldxn;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RefreshAction causes exception: "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ldxn;->Q:Lhld;

    iget-object v2, p0, Ldxn;->k:Ljava/lang/String;

    .line 10
    sget-object v3, Lahzf;->h:Lahzf;

    invoke-virtual {v1, v3}, Lhld;->b(Lahzf;)Lcgf;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcgf;->b(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v3, v0}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 11
    :cond_2
    iget-object v0, v1, Lhld;->b:Lchz;

    .line 12
    iget-object v1, v3, Lcgf;->a:Laicl;

    .line 13
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    .line 14
    :cond_3
    iget-object v0, p0, Ldxn;->n:Lhkp;

    iget-object v1, p0, Ldxn;->j:Laggz;

    iget-object v1, v1, Laggz;->b:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    goto :goto_2

    .line 6
    :cond_4
    :goto_1
    iget-object v0, p0, Ldxn;->n:Lhkp;

    iget-object v1, p0, Ldxn;->j:Laggz;

    iget-object v1, v1, Laggz;->b:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    :goto_2
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ldxn;->j:Laggz;

    iput-object v0, p0, Ldxn;->k:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Ldxn;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ldxn;->h()V

    :cond_0
    return-void
.end method
