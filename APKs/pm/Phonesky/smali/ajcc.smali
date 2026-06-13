.class public final Lajcc;
.super Laiud;
.source "SourceFile"

# interfaces
.implements Laiti;


# static fields
.field private static final Q:Ljava/util/regex/Pattern;

.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Laivi;

.field public static final c:Laivi;


# instance fields
.field public final A:Laixt;

.field public final B:Laisc;

.field public final C:Laite;

.field public D:Ljava/lang/Boolean;

.field public E:Ljava/util/Map;

.field public final F:Ljava/util/Map;

.field public final G:Z

.field public final H:Lajfa;

.field public I:Lajfn;

.field public final J:J

.field public final K:J

.field public final L:Z

.field public final M:Lajbh;

.field public N:Laivr;

.field public O:Laiwu;

.field public final P:Laiya;

.field private final R:Ljava/lang/String;

.field private final S:Laiut;

.field private final T:Laius;

.field private final U:Laitq;

.field private final V:Ljava/util/concurrent/Executor;

.field private final W:Lajdt;

.field private final X:Lajcm;

.field private final Y:J

.field private final Z:Lajfv;

.field private final aa:Laisd;

.field private ab:Laiuq;

.field private ac:Z

.field private final ad:Ljava/util/Set;

.field private final ae:Ljava/util/concurrent/CountDownLatch;

.field private final af:Lajdg;

.field private final ag:Lajeg;

.field public final d:Laitl;

.field public final e:Laiyj;

.field public final f:Lajgj;

.field public final g:I

.field public final h:Laivn;

.field public final i:Z

.field public final j:Laisx;

.field public final k:Laism;

.field public final l:Laeff;

.field public final m:Laiyo;

.field public final n:Laiwx;

.field public final o:Ljava/lang/String;

.field public p:Lajcr;

.field public volatile q:Laitz;

.field public r:Z

.field public final s:Ljava/util/Set;

.field public final t:Laiys;

.field public final u:Lajda;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile w:Z

.field public volatile x:Z

.field public final y:Laixa;

.field public final z:Laiwy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lajcc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajcc;->a:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lajcc;->Q:Ljava/util/regex/Pattern;

    .line 3
    sget-object v0, Laivi;->j:Laivi;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    .line 4
    sget-object v0, Laivi;->j:Laivi;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    sput-object v0, Lajcc;->b:Laivi;

    .line 5
    sget-object v0, Laivi;->j:Laivi;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    sput-object v0, Lajcc;->c:Laivi;

    return-void
.end method

.method public constructor <init>(Laivz;Laiyj;Laiwx;Lajdt;Laeff;Ljava/util/List;Lajgj;)V
    .locals 13

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    invoke-direct {p0}, Laiud;-><init>()V

    .line 2
    new-instance v4, Laivn;

    new-instance v5, Lajcf;

    invoke-direct {v5, p0}, Lajcf;-><init>(Lajcc;)V

    invoke-direct {v4, v5}, Laivn;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v4, v0, Lajcc;->h:Laivn;

    .line 3
    new-instance v4, Laiyo;

    invoke-direct {v4}, Laiyo;-><init>()V

    iput-object v4, v0, Lajcc;->m:Laiyo;

    .line 4
    new-instance v4, Ljava/util/HashSet;

    const/high16 v5, 0x3f400000    # 0.75f

    const/16 v6, 0x10

    invoke-direct {v4, v6, v5}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v4, v0, Lajcc;->s:Ljava/util/Set;

    .line 5
    new-instance v4, Ljava/util/HashSet;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v4, v0, Lajcc;->ad:Ljava/util/Set;

    .line 6
    new-instance v4, Lajda;

    invoke-direct {v4, p0}, Lajda;-><init>(Lajcc;)V

    iput-object v4, v0, Lajcc;->u:Lajda;

    .line 7
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v4, v0, Lajcc;->ae:Ljava/util/concurrent/CountDownLatch;

    .line 9
    new-instance v4, Lajfa;

    invoke-direct {v4}, Lajfa;-><init>()V

    iput-object v4, v0, Lajcc;->H:Lajfa;

    .line 10
    new-instance v4, Lajcn;

    invoke-direct {v4, p0}, Lajcn;-><init>(Lajcc;)V

    iput-object v4, v0, Lajcc;->af:Lajdg;

    .line 11
    new-instance v4, Lajcp;

    invoke-direct {v4, p0}, Lajcp;-><init>(Lajcc;)V

    iput-object v4, v0, Lajcc;->M:Lajbh;

    .line 12
    new-instance v4, Lajci;

    invoke-direct {v4, p0}, Lajci;-><init>(Lajcc;)V

    iput-object v4, v0, Lajcc;->P:Laiya;

    .line 13
    iget-object v4, v1, Laivz;->e:Ljava/lang/String;

    const-string v7, "target"

    invoke-static {v4, v7}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lajcc;->R:Ljava/lang/String;

    iget-object v4, v0, Lajcc;->R:Ljava/lang/String;

    const-string v7, "Channel"

    invoke-static {v7, v4}, Laitl;->a(Ljava/lang/String;Ljava/lang/String;)Laitl;

    move-result-object v4

    iput-object v4, v0, Lajcc;->d:Laitl;

    .line 14
    iget-object v4, v1, Laivz;->g:Ljava/lang/String;

    iget-object v4, v1, Laivz;->d:Laiut;

    .line 15
    iput-object v4, v0, Lajcc;->S:Laiut;

    .line 16
    iget-object v4, v1, Laivz;->z:Laive;

    .line 17
    sget-boolean v4, Lajao;->a:Z

    if-eqz v4, :cond_0

    sget-object v4, Lajao;->l:Laive;

    goto :goto_0

    .line 46
    :cond_0
    sget-object v4, Lajao;->k:Laive;

    .line 18
    :goto_0
    iget-boolean v7, v1, Laivz;->r:Z

    iput-boolean v5, v0, Lajcc;->L:Z

    .line 19
    iget-object v7, v1, Laivz;->h:Laitq;

    new-instance v7, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    iget-object v8, v1, Laivz;->i:Ljava/lang/String;

    invoke-direct {v7, v8}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;-><init>(Ljava/lang/String;)V

    .line 20
    iput-object v7, v0, Lajcc;->U:Laitq;

    .line 21
    new-instance v7, Lajcx;

    move-object v8, v1

    check-cast v8, Lajgw;

    iget v8, v8, Lajgw;->M:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_7

    if-eqz v9, :cond_2

    if-ne v9, v6, :cond_1

    const/16 v8, 0x50

    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v8}, Lajgy;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0xc

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not handled"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_2
    const/16 v8, 0x1bb

    .line 21
    :goto_1
    iget-object v9, v0, Lajcc;->h:Laivn;

    iget v10, v1, Laivz;->n:I

    iget v10, v1, Laivz;->o:I

    invoke-direct {v7, v8, v4, v9}, Lajcx;-><init>(ILaive;Laivn;)V

    iput-object v7, v0, Lajcc;->T:Laius;

    .line 23
    iget-object v4, v0, Lajcc;->R:Ljava/lang/String;

    iget-object v7, v0, Lajcc;->S:Laiut;

    iget-object v8, v0, Lajcc;->T:Laius;

    invoke-static {v4, v7, v8}, Lajcc;->a(Ljava/lang/String;Laiut;Laius;)Laiuq;

    move-result-object v4

    iput-object v4, v0, Lajcc;->ab:Laiuq;

    const-string v4, "timeProvider"

    invoke-static {v3, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajgj;

    iput-object v4, v0, Lajcc;->f:Lajgj;

    iget v4, v1, Laivz;->t:I

    iput v4, v0, Lajcc;->g:I

    new-instance v4, Laixt;

    iget-object v8, v0, Lajcc;->d:Laitl;

    iget v7, v1, Laivz;->t:I

    invoke-interface/range {p7 .. p7}, Lajgj;->a()J

    move-result-wide v10

    iget-object v7, v0, Lajcc;->R:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0xe

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Channel for \'"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\'"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Laixt;-><init>(Laitl;IJLjava/lang/String;)V

    iput-object v4, v0, Lajcc;->A:Laixt;

    .line 24
    new-instance v4, Laixq;

    iget-object v7, v0, Lajcc;->A:Laixt;

    invoke-direct {v4, v7, v3}, Laixq;-><init>(Laixt;Lajgj;)V

    iput-object v4, v0, Lajcc;->B:Laisc;

    .line 25
    iget-object v4, v1, Laivz;->b:Lajdt;

    const-string v7, "executorPool"

    invoke-static {v4, v7}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajdt;

    iput-object v4, v0, Lajcc;->W:Lajdt;

    const-string v4, "balancerRpcExecutorPool"

    invoke-static {v2, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lajcm;

    invoke-direct {v4, v2}, Lajcm;-><init>(Lajdt;)V

    iput-object v4, v0, Lajcc;->X:Lajcm;

    iget-object v2, v0, Lajcc;->W:Lajdt;

    invoke-interface {v2}, Lajdt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const-string v4, "executor"

    invoke-static {v2, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lajcc;->V:Ljava/util/concurrent/Executor;

    new-instance v2, Laiys;

    iget-object v4, v0, Lajcc;->V:Ljava/util/concurrent/Executor;

    iget-object v7, v0, Lajcc;->h:Laivn;

    invoke-direct {v2, v4, v7}, Laiys;-><init>(Ljava/util/concurrent/Executor;Laivn;)V

    iput-object v2, v0, Lajcc;->t:Laiys;

    iget-object v2, v0, Lajcc;->t:Laiys;

    iget-object v4, v0, Lajcc;->af:Lajdg;

    .line 26
    iput-object v4, v2, Laiys;->f:Lajdg;

    new-instance v7, Laiyv;

    invoke-direct {v7, v4}, Laiyv;-><init>(Lajdg;)V

    iput-object v7, v2, Laiys;->c:Ljava/lang/Runnable;

    .line 27
    new-instance v7, Laiyu;

    invoke-direct {v7, v4}, Laiyu;-><init>(Lajdg;)V

    iput-object v7, v2, Laiys;->d:Ljava/lang/Runnable;

    .line 28
    new-instance v7, Laiyx;

    invoke-direct {v7, v4}, Laiyx;-><init>(Lajdg;)V

    iput-object v7, v2, Laiys;->e:Ljava/lang/Runnable;

    move-object/from16 v2, p3

    .line 29
    iput-object v2, v0, Lajcc;->n:Laiwx;

    new-instance v2, Laiww;

    iget-object v4, v0, Lajcc;->V:Ljava/util/concurrent/Executor;

    move-object v7, p2

    invoke-direct {v2, p2, v4}, Laiww;-><init>(Laiyj;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, Lajcc;->e:Laiyj;

    .line 30
    new-instance v2, Lajcz;

    iget-object v4, v0, Lajcc;->e:Laiyj;

    invoke-interface {v4}, Laiyj;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    invoke-direct {v2, v4}, Lajcz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 31
    new-instance v2, Lajfv;

    iget v4, v1, Laivz;->n:I

    iget v7, v1, Laivz;->o:I

    invoke-direct {v2, v4, v7}, Lajfv;-><init>(II)V

    iput-object v2, v0, Lajcc;->Z:Lajfv;

    .line 32
    iget-object v2, v1, Laivz;->u:Ljava/util/Map;

    iput-object v2, v0, Lajcc;->F:Ljava/util/Map;

    iget-object v2, v0, Lajcc;->F:Ljava/util/Map;

    iput-object v2, v0, Lajcc;->E:Ljava/util/Map;

    iget-boolean v2, v1, Laivz;->v:Z

    iput-boolean v2, v0, Lajcc;->G:Z

    new-instance v2, Lajcw;

    iget-object v4, v0, Lajcc;->ab:Laiuq;

    invoke-virtual {v4}, Laiuq;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p0, v4}, Lajcw;-><init>(Lajcc;Ljava/lang/String;)V

    new-array v4, v6, [Laise;

    iget-object v7, v0, Lajcc;->Z:Lajfv;

    aput-object v7, v4, v5

    invoke-static {v2, v4}, Laish;->a(Laisd;[Laise;)Laisd;

    move-result-object v2

    iget-object v4, v1, Laivz;->y:Lairv;

    move-object/from16 v7, p6

    .line 33
    invoke-static {v2, v7}, Laish;->a(Laisd;Ljava/util/List;)Laisd;

    move-result-object v2

    iput-object v2, v0, Lajcc;->aa:Laisd;

    const-string v2, "stopwatchSupplier"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeff;

    iput-object v2, v0, Lajcc;->l:Laeff;

    iget-wide v7, v1, Laivz;->m:J

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    if-nez v2, :cond_3

    iput-wide v7, v0, Lajcc;->Y:J

    goto :goto_2

    .line 40
    :cond_3
    sget-wide v9, Laivz;->a:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-wide v6, v1, Laivz;->m:J

    const-string v2, "invalid idleTimeoutMillis %s"

    invoke-static {v5, v2, v6, v7}, Laeeo;->a(ZLjava/lang/String;J)V

    .line 41
    iget-wide v5, v1, Laivz;->m:J

    iput-wide v5, v0, Lajcc;->Y:J

    .line 34
    :goto_2
    new-instance v2, Lajeg;

    new-instance v5, Lajco;

    invoke-direct {v5, p0}, Lajco;-><init>(Lajcc;)V

    iget-object v6, v0, Lajcc;->h:Laivn;

    iget-object v7, v0, Lajcc;->e:Laiyj;

    .line 35
    invoke-interface {v7}, Laiyj;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Laeff;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laefa;

    invoke-direct {v2, v5, v6, v7, v4}, Lajeg;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Laefa;)V

    iput-object v2, v0, Lajcc;->ag:Lajeg;

    iget-boolean v2, v1, Laivz;->j:Z

    iput-boolean v2, v0, Lajcc;->i:Z

    iget-object v2, v1, Laivz;->k:Laisx;

    const-string v4, "decompressorRegistry"

    invoke-static {v2, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laisx;

    iput-object v2, v0, Lajcc;->j:Laisx;

    iget-object v2, v1, Laivz;->l:Laism;

    const-string v4, "compressorRegistry"

    invoke-static {v2, v4}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laism;

    iput-object v2, v0, Lajcc;->k:Laism;

    iget-object v2, v1, Laivz;->f:Ljava/lang/String;

    iput-object v2, v0, Lajcc;->o:Ljava/lang/String;

    .line 36
    iget-wide v4, v1, Laivz;->p:J

    iput-wide v4, v0, Lajcc;->K:J

    iget-wide v4, v1, Laivz;->q:J

    iput-wide v4, v0, Lajcc;->J:J

    .line 37
    new-instance v2, Lajch;

    invoke-direct {v2, v3}, Lajch;-><init>(Lajgj;)V

    iput-object v2, v0, Lajcc;->y:Laixa;

    iget-object v2, v0, Lajcc;->y:Laixa;

    invoke-interface {v2}, Laixa;->a()Laiwy;

    move-result-object v2

    iput-object v2, v0, Lajcc;->z:Laiwy;

    iget-object v1, v1, Laivz;->s:Laite;

    invoke-static {v1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laite;

    iput-object v1, v0, Lajcc;->C:Laite;

    iget-object v1, v0, Lajcc;->C:Laite;

    iget-object v1, v1, Laite;->c:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v1, p0}, Laite;->a(Ljava/util/Map;Laiti;)V

    iget-boolean v1, v0, Lajcc;->G:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lajcc;->F:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lajcc;->B:Laisc;

    const/4 v2, 0x2

    const-string v3, "Service config look-up disabled, using default service config"

    invoke-virtual {v1, v2, v3}, Laisc;->a(ILjava/lang/String;)V

    .line 39
    :cond_5
    invoke-virtual {p0}, Lajcc;->h()V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    .line 45
    throw v1
.end method

.method private static a(Ljava/lang/String;Laiut;Laius;)Laiuq;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 12
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p1, v2, p2}, Laiut;->a(Ljava/net/URI;Laius;)Laiuq;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    return-object v2

    .line 4
    :cond_1
    :goto_1
    sget-object v2, Lajcc;->Q:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_4

    .line 5
    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-virtual {p1}, Laiut;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 10
    :cond_2
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    .line 5
    :goto_2
    invoke-direct {v2, v4, v3, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    invoke-virtual {p1, v2, p2}, Laiut;->a(Ljava/net/URI;Laius;)Laiuq;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    return-object p1

    :catch_1
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 7
    :cond_4
    :goto_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x3

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const/4 p0, 0x1

    aput-object v3, p2, p0

    const-string p0, "cannot find a NameResolver for %s%s"

    .line 9
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Laium;Laisb;)Laisf;
    .locals 1

    .line 16
    iget-object v0, p0, Lajcc;->aa:Laisd;

    invoke-virtual {v0, p1, p2}, Laisd;->a(Laium;Laisb;)Laisf;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lajcc;->aa:Laisd;

    invoke-virtual {v0}, Laisd;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Laisb;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 18
    .line 19
    iget-object p1, p1, Laisb;->c:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    .line 20
    iget-object p1, p0, Lajcc;->V:Ljava/util/concurrent/Executor;

    :cond_0
    return-object p1
.end method

.method public final a(Laitz;)V
    .locals 1

    .line 21
    iput-object p1, p0, Lajcc;->q:Laitz;

    iget-object v0, p0, Lajcc;->t:Laiys;

    invoke-virtual {v0, p1}, Laiys;->a(Laitz;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 22
    iget-object v0, p0, Lajcc;->h:Laivn;

    invoke-virtual {v0}, Laivn;->b()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 23
    iget-boolean v1, p0, Lajcc;->ac:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v1, p0, Lajcc;->p:Lajcr;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 24
    :cond_1
    iget-object v1, p0, Lajcc;->ab:Laiuq;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lajcc;->f()V

    iget-object v1, p0, Lajcc;->ab:Laiuq;

    invoke-virtual {v1}, Laiuq;->b()V

    iput-boolean v0, p0, Lajcc;->ac:Z

    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lajcc;->R:Ljava/lang/String;

    iget-object v0, p0, Lajcc;->S:Laiut;

    iget-object v1, p0, Lajcc;->T:Laius;

    invoke-static {p1, v0, v1}, Lajcc;->a(Ljava/lang/String;Laiut;Laius;)Laiuq;

    move-result-object p1

    iput-object p1, p0, Lajcc;->ab:Laiuq;

    goto :goto_1

    .line 28
    :cond_2
    iput-object v2, p0, Lajcc;->ab:Laiuq;

    .line 26
    :cond_3
    :goto_1
    iget-object p1, p0, Lajcc;->p:Lajcr;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lajcr;->a:Laitr;

    invoke-virtual {p1}, Laitr;->a()V

    iput-object v2, p0, Lajcc;->p:Lajcr;

    .line 27
    :cond_4
    iput-object v2, p0, Lajcc;->q:Laitz;

    return-void
.end method

.method public final b()Laitl;
    .locals 1

    .line 1
    iget-object v0, p0, Lajcc;->d:Laitl;

    return-object v0
.end method

.method public final b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lajcc;->ag:Lajeg;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lajeg;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lajeg;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, v0, Lajeg;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final synthetic c()Laiud;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lajcc;->B:Laisc;

    const/4 v1, 0x1

    const-string v2, "shutdown() called"

    invoke-virtual {v0, v1, v2}, Laisc;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lajcc;->h:Laivn;

    new-instance v1, Lajcj;

    invoke-direct {v1, p0}, Lajcj;-><init>(Lajcc;)V

    invoke-virtual {v0, v1}, Laivn;->a(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lajcc;->u:Lajda;

    sget-object v1, Lajcc;->b:Laivi;

    .line 5
    iget-object v2, v0, Lajda;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lajda;->c:Laivi;

    if-eqz v3, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lajda;->c:Laivi;

    .line 7
    iget-object v3, v0, Lajda;->b:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    .line 9
    iget-object v0, v0, Lajda;->d:Lajcc;

    .line 10
    iget-object v0, v0, Lajcc;->t:Laiys;

    .line 11
    invoke-virtual {v0, v1}, Laiys;->a(Laivi;)V

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lajcc;->h:Laivn;

    new-instance v1, Lajce;

    invoke-direct {v1, p0}, Lajce;-><init>(Lajcc;)V

    invoke-virtual {v0, v1}, Laivn;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajcc;->h:Laivn;

    invoke-virtual {v0}, Laivn;->b()V

    iget-object v0, p0, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lajcc;->r:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lajcc;->M:Lajbh;

    invoke-virtual {v0}, Lajbh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lajcc;->b(Z)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lajcc;->e()V

    .line 4
    :goto_0
    iget-object v0, p0, Lajcc;->p:Lajcr;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lajcc;->B:Laisc;

    const/4 v1, 0x2

    const-string v2, "Exiting idle mode"

    invoke-virtual {v0, v1, v2}, Laisc;->a(ILjava/lang/String;)V

    new-instance v0, Lajcr;

    invoke-direct {v0, p0}, Lajcr;-><init>(Lajcc;)V

    iget-object v1, p0, Lajcc;->U:Laitq;

    invoke-virtual {v1, v0}, Laitq;->a(Laitt;)Laitr;

    move-result-object v1

    iput-object v1, v0, Lajcr;->a:Laitr;

    .line 6
    iput-object v0, p0, Lajcc;->p:Lajcr;

    .line 7
    new-instance v1, Laiux;

    iget-object v2, p0, Lajcc;->ab:Laiuq;

    invoke-direct {v1, p0, v0, v2}, Laiux;-><init>(Lajcc;Lajcr;Laiuq;)V

    iget-object v0, p0, Lajcc;->ab:Laiuq;

    invoke-virtual {v0, v1}, Laiuq;->a(Laiux;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajcc;->ac:Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lajcc;->Y:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    .line 2
    iget-object v2, p0, Lajcc;->ag:Lajeg;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v2}, Lajeg;->a()J

    move-result-wide v3

    add-long/2addr v3, v0

    const/4 v5, 0x1

    iput-boolean v5, v2, Lajeg;->e:Z

    iget-wide v5, v2, Lajeg;->d:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_0

    iget-object v5, v2, Lajeg;->f:Ljava/util/concurrent/ScheduledFuture;

    if-nez v5, :cond_2

    :cond_0
    iget-object v5, v2, Lajeg;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    :cond_1
    iget-object v5, v2, Lajeg;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lajei;

    invoke-direct {v6, v2}, Lajei;-><init>(Lajeg;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v0, v1, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v2, Lajeg;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    :cond_2
    iput-wide v3, v2, Lajeg;->d:J

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajcc;->h:Laivn;

    invoke-virtual {v0}, Laivn;->b()V

    iget-object v0, p0, Lajcc;->N:Laivr;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Laivr;->a:Laivo;

    const/4 v2, 0x1

    iput-boolean v2, v1, Laivo;->a:Z

    iget-object v0, v0, Laivr;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lajcc;->N:Laivr;

    iput-object v0, p0, Lajcc;->O:Laiwu;

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lajcc;->h:Laivn;

    invoke-virtual {v0}, Laivn;->b()V

    iget-boolean v0, p0, Lajcc;->ac:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajcc;->ab:Laiuq;

    invoke-virtual {v0}, Laiuq;->c()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lajcc;->Z:Lajfv;

    iget-object v1, p0, Lajcc;->E:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 2
    iget-boolean v3, v0, Lajfv;->b:Z

    iget v3, v0, Lajfv;->c:I

    iget v4, v0, Lajfv;->d:I

    .line 3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {v1}, Lajfu;->h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lajdf;

    invoke-direct {v1, v5, v6}, Lajdf;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    new-instance v8, Lajde;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9, v3, v4}, Lajde;-><init>(Ljava/util/Map;ZII)V

    .line 8
    invoke-static {v7}, Lajfu;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    const/4 v9, 0x1

    :cond_2
    const-string v11, "no names in method config %s"

    .line 10
    invoke-static {v9, v11, v7}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, Lajfu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    .line 12
    invoke-static {v10}, Laeem;->a(Ljava/lang/String;)Z

    move-result v11

    xor-int/2addr v11, v2

    const-string v12, "missing service name"

    .line 13
    invoke-static {v11, v12}, Laeeo;->a(ZLjava/lang/Object;)V

    invoke-static {v9}, Lajfu;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v9}, Laeem;->a(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 15
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v2

    const-string v11, "Duplicate service %s"

    .line 16
    invoke-static {v9, v11, v10}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-interface {v6, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_3
    invoke-static {v10, v9}, Laium;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v2

    const-string v11, "Duplicate method name %s"

    .line 20
    invoke-static {v10, v11, v9}, Laeeo;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_4
    new-instance v1, Lajdf;

    invoke-direct {v1, v5, v6}, Lajdf;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    .line 24
    :cond_5
    new-instance v1, Lajdf;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v3, v4}, Lajdf;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 6
    :goto_1
    iget-object v3, v0, Lajfv;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v2, v0, Lajfv;->e:Z

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lajcc;->x:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajcc;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajcc;->ad:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajcc;->B:Laisc;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Laisc;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lajcc;->C:Laite;

    .line 3
    iget-object v0, v0, Laite;->c:Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-static {v0, p0}, Laite;->b(Ljava/util/Map;Laiti;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lajcc;->x:Z

    iget-object v0, p0, Lajcc;->ae:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lajcc;->W:Lajdt;

    iget-object v1, p0, Lajcc;->V:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Lajdt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lajcc;->X:Lajcm;

    invoke-virtual {v0}, Lajcm;->a()V

    .line 5
    iget-object v0, p0, Lajcc;->e:Laiyj;

    invoke-interface {v0}, Laiyj;->close()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    iget-object v1, p0, Lajcc;->d:Laitl;

    .line 2
    iget-wide v1, v1, Laitl;->a:J

    const-string v3, "logId"

    .line 3
    invoke-virtual {v0, v3, v1, v2}, Laeei;->a(Ljava/lang/String;J)Laeei;

    iget-object v1, p0, Lajcc;->R:Ljava/lang/String;

    const-string v2, "target"

    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
