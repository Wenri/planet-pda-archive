.class public final Lhdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lfcz;

.field public final c:Labue;

.field public final d:Ljava/util/Map;

.field private final e:Ljava/util/List;

.field private final f:Lchz;

.field private final g:Lbpk;

.field private final h:Lbpp;

.field private final i:Ldfa;

.field private final j:Lclg;

.field private final k:Llvh;

.field private final l:Laijq;

.field private final m:Laijq;


# direct methods
.method constructor <init>(Lbpk;Lbpp;Lcfu;Ldfa;Laijq;Lfcz;Laijq;Labue;Laijq;Lclg;Laijq;Laijq;Llvh;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lhdx;->e:Ljava/util/List;

    .line 3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lhdx;->a:Ljava/util/Map;

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lhdx;->d:Ljava/util/Map;

    move-object v3, p1

    .line 5
    iput-object v3, v0, Lhdx;->g:Lbpk;

    move-object v3, p2

    iput-object v3, v0, Lhdx;->h:Lbpp;

    move-object v3, p4

    iput-object v3, v0, Lhdx;->i:Ldfa;

    move-object v3, p6

    iput-object v3, v0, Lhdx;->b:Lfcz;

    move-object v3, p8

    iput-object v3, v0, Lhdx;->c:Labue;

    move-object/from16 v3, p10

    iput-object v3, v0, Lhdx;->j:Lclg;

    move-object/from16 v3, p13

    iput-object v3, v0, Lhdx;->k:Llvh;

    move-object/from16 v3, p22

    iput-object v3, v0, Lhdx;->l:Laijq;

    move-object/from16 v3, p23

    iput-object v3, v0, Lhdx;->m:Laijq;

    .line 6
    iget-object v3, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p24

    .line 7
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v3, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, p7

    .line 9
    invoke-interface {v3, v4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v3, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 11
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v3, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 13
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p14

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, p5

    invoke-interface {v1, v3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p12

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, p9

    .line 15
    invoke-interface {v1, v3, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 17
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p11

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p15

    .line 19
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p16

    .line 21
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 25
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 27
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p19

    .line 29
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p20

    .line 31
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 33
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p21

    .line 35
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p25

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p26

    .line 37
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p27

    .line 39
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p28

    .line 41
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v1, v0, Lhdx;->d:Ljava/util/Map;

    const/16 v3, 0x1d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 43
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tickle"

    move-object v2, p3

    .line 44
    invoke-virtual {p3, v1}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v1

    iput-object v1, v0, Lhdx;->f:Lchz;

    .line 1
    sget-object v1, Lffc;->F:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "NULL"

    invoke-virtual {p0, v2, v1}, Lhdx;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lhea;

    invoke-direct {v1, p0}, Lhea;-><init>(Lhdx;)V

    invoke-static {v1}, Lhdx;->a(Lj$/util/function/Consumer;)V

    sget-object v1, Lffc;->H:Lffn;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lhdx;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lj$/util/function/Consumer;)V
    .locals 2

    .line 1
    sget-object v0, Lffc;->G:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0, p0}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    add-int/lit8 v1, v0, -0xa

    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    const/4 p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p1

    const-string p1, "Too many pending acks for %s, trimmed from %d"

    .line 8
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a(Ljava/util/Collection;)Laeiq;

    move-result-object v0

    invoke-virtual {v0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object v2

    const-string v3, "NULL"

    .line 4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lhdx;->g:Lbpk;

    invoke-interface {v3, v1}, Lbpk;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v3, p0, Lhdx;->h:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const-string v1, "Current account null, not ack\'ing notifications: [%s]"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    iget-object v6, p0, Lhdx;->j:Lclg;

    invoke-interface {v6, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    aput-object v2, v0, v5

    const-string v1, "Missing dfeApi for account %s, not ack\'ing notifications: [%s]"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_3
    new-instance v3, Lhdy;

    invoke-direct {v3, p0, v2, v1}, Lhdy;-><init>(Lhdx;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Lheb;

    invoke-direct {v1, v2}, Lheb;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v2, v3, v1}, Lckz;->a(Ljava/util/List;Lbaz;Lbba;)Lbaq;

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    .line 9
    iget-object v0, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->F:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    sget-object v0, Lhed;->a:Lj$/util/function/Consumer;

    invoke-static {v0}, Lhdx;->a(Lj$/util/function/Consumer;)V

    .line 10
    sget-object v0, Lffc;->G:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    iget-object v2, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lffc;->H:Lffn;

    invoke-virtual {v2, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->c()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lhdx;->a:Ljava/util/Map;

    invoke-static {v2, v1}, Lhdx;->a(Ljava/util/Map;Ljava/lang/String;)V

    sget-object v2, Lffc;->H:Lffn;

    invoke-virtual {v2, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v2

    iget-object v3, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ltkp;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lffc;->G:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    return-void

    .line 15
    :cond_3
    sget-object v0, Lffc;->G:Lffq;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ltkp;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lahns;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lhdx;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcb;

    invoke-virtual {v0}, Lhcb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget p1, p1, Lahns;->b:I

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Dropping notification type=%d because store type invalid"

    .line 19
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lhdx;->i:Ldfa;

    invoke-virtual {v0}, Ldfa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lhdx;->b(Lahns;)V

    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lhdx;->i:Ldfa;

    invoke-virtual {v0}, Ldfa;->c()Laerx;

    move-result-object v0

    new-instance v1, Lhdw;

    invoke-direct {v1, p0, p1}, Lhdw;-><init>(Lhdx;Lahns;)V

    iget-object p1, p0, Lhdx;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 22
    if-eqz p2, :cond_3

    const/16 v0, 0x2c

    invoke-static {v0}, Laedr;->a(C)Laedr;

    move-result-object v0

    invoke-virtual {v0, p2}, Laedr;->a(Ljava/lang/CharSequence;)I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-lt v1, v4, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    add-int/lit8 v0, v0, -0xa

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "Dropping %d acks over the limit"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const-string v4, ","

    .line 29
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    invoke-static {p2}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v1, p2, v2

    iget-object v3, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lhdx;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final b(Lahns;)V
    .locals 11

    .line 13
    .line 14
    iget-object v0, p1, Lahns;->c:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lhdx;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    .line 16
    iget-object v1, p1, Lahns;->f:Ljava/lang/String;

    .line 17
    sget-object v4, Lffb;->iI:Lacuw;

    .line 18
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lhdx;->d:Ljava/util/Map;

    iget v5, p1, Lahns;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laijq;

    if-eqz v4, :cond_0

    .line 20
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdo;

    invoke-interface {v4, p1}, Lhdo;->a(Lahns;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lhdx;->g:Lbpk;

    invoke-interface {v4, v1}, Lbpk;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    iget v0, p1, Lahns;->b:I

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x2

    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "Notification [id=%s, type=%s] ignored, unknown type or account %s"

    .line 22
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p0, p1}, Lhdx;->c(Lahns;)V

    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lhdx;->f:Lchz;

    invoke-virtual {v0, v1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v7

    new-array v0, v2, [Ljava/lang/Object;

    .line 25
    invoke-static {p1}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    const/16 v6, 0x20

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "Handling notification [%s]"

    .line 27
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lahww;->e:Lahww;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 28
    iget v4, p1, Lahns;->b:I

    .line 29
    invoke-static {v4}, Lahwz;->a(I)Lahwz;

    move-result-object v4

    .line 30
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    sget-object v5, Lahwz;->a:Lahwz;

    .line 31
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lahwz;

    invoke-virtual {v0, v8}, Lafjy;->a(Lahwz;)Lafjy;

    .line 32
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->hi:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 33
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahww;

    invoke-virtual {v4, v0}, Lcgf;->a(Lahww;)Lcgf;

    .line 34
    invoke-virtual {v7, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 35
    iget-object v0, p0, Lhdx;->c:Labue;

    invoke-interface {v0}, Labue;->c()J

    move-result-wide v9

    new-instance v0, Lhdz;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Lhdz;-><init>(Lhdx;Lahns;Lchz;Lahwz;J)V

    .line 36
    iget-object v4, p1, Lahns;->g:Lahnp;

    if-nez v4, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "Could not process library update for unknown account."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 38
    :cond_2
    iget-object v4, p0, Lhdx;->h:Lbpp;

    invoke-interface {v4, v1}, Lbpp;->a(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Processing notification library update."

    .line 39
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p1, Lahns;->g:Lahnp;

    .line 40
    iget-object v5, v4, Lahnp;->d:[Lahnn;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    iget-object v9, v8, Lahnn;->c:Lohv;

    invoke-static {v9}, Lhdd;->a(Lohv;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v1, v8, Lahnn;->c:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    aput-object v1, p1, v3

    const-string v1, "Encountered IAB item in notification: %s."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "Ignoring notification LibraryUpdate with IAB mutations."

    .line 41
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 42
    :cond_4
    iget-object v5, p0, Lhdx;->k:Llvh;

    .line 43
    iget v6, p1, Lahns;->b:I

    .line 44
    iget-object p1, p1, Lahns;->c:Ljava/lang/String;

    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x27

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "notification (type=["

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "],id=["

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "])"

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Lahnp;

    aput-object v4, v2, v3

    .line 46
    invoke-interface {v5, v1, p1, v2}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    iget-object v1, p0, Lhdx;->m:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 37
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v0, "Notification [%s] ignored, already handled."

    .line 47
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lhdx;->b()V

    return-void
.end method

.method public final c(Lahns;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhdx;->e:Ljava/util/List;

    .line 2
    iget-object v1, p1, Lahns;->c:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-boolean v0, p1, Lahns;->n:Z

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p1, Lahns;->f:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NULL"

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lahns;->f:Ljava/lang/String;

    .line 7
    :goto_0
    iget-object v1, p0, Lhdx;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lhdx;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lhdx;->a:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lahns;->c:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhdx;->a()V

    .line 11
    invoke-direct {p0}, Lhdx;->b()V

    :cond_2
    return-void
.end method
