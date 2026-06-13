.class public final Lxjn;
.super Lxkj;
.source "SourceFile"


# static fields
.field private static final d:Lxkm;


# instance fields
.field private final e:Landroid/content/Context;

.field private f:Lbif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxkm;

    invoke-direct {v0}, Lxkm;-><init>()V

    sput-object v0, Lxjn;->d:Lxkm;

    return-void
.end method

.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;ILandroid/content/Context;Lbif;)V
    .locals 7

    .line 1
    const/16 v6, 0x1b

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lxkj;-><init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lxjn;->f:Lbif;

    .line 3
    iput-object p6, p0, Lxjn;->e:Landroid/content/Context;

    iput-object p7, p0, Lxjn;->f:Lbif;

    return-void
.end method

.method private static a(Lbif;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lbif;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lbif;->c:Lbik;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lbik;->d:Lbik;

    .line 5
    :cond_0
    iget-object v0, v0, Lbik;->b:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lxjf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p0, p0, Lbif;->c:Lbik;

    if-nez p0, :cond_2

    .line 9
    sget-object p0, Lbik;->d:Lbik;

    .line 10
    :cond_2
    iget-object p0, p0, Lbik;->b:Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final a()V
    .locals 10

    .line 12
    sget-object v0, Lxjn;->d:Lxkm;

    iget-object v1, p0, Lxjn;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxkm;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    .line 13
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxhn;

    const/high16 v2, 0x400000

    if-eqz v1, :cond_0

    .line 14
    iget-object v3, v1, Lxhn;->a:Ljava/lang/String;

    invoke-static {v3}, Lxjf;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lxhn;->a:Ljava/lang/String;

    const-string v4, "E"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, v1, Lxhn;->a:Ljava/lang/String;

    const-string v3, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 15
    :cond_0
    iget-object v1, p0, Lxjn;->f:Lbif;

    invoke-static {v1}, Lxjn;->a(Lbif;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxjf;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    .line 16
    iget-object v1, p0, Lxjn;->f:Lbif;

    .line 17
    invoke-static {v1}, Lxjn;->a(Lbif;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lxjf;->b(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    .line 68
    :cond_3
    iget v7, v1, Lbif;->a:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_2

    .line 69
    iget-object v1, v1, Lbif;->b:Lbii;

    if-nez v1, :cond_4

    .line 70
    sget-object v1, Lbii;->c:Lbii;

    .line 71
    :cond_4
    iget v1, v1, Lbii;->b:I

    invoke-static {v1}, Ldbk;->a(I)I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    .line 67
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 18
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    iget-object v1, p0, Lxkj;->a:Lxja;

    .line 20
    iget-boolean v1, v1, Lxja;->n:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    goto :goto_3

    :cond_6
    const/4 v1, 0x3

    goto :goto_3

    :cond_7
    const/4 v1, 0x5

    .line 21
    :goto_3
    iget-object v7, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    new-array v8, v5, [Ljava/lang/Object;

    iget-object v9, p0, Lxjn;->e:Landroid/content/Context;

    aput-object v9, v8, v6

    if-ne v1, v5, :cond_8

    const/4 v6, 0x1

    .line 22
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v8, v4

    sget-object v4, Lvyh;->ba:Lvxx;

    .line 23
    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v8, v6

    const/4 v4, 0x0

    .line 24
    invoke-virtual {v7, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 25
    new-instance v7, Lxhn;

    invoke-direct {v7, v6}, Lxhn;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object v6, v7, Lxhn;->a:Ljava/lang/String;

    invoke-static {v6}, Lxjf;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    .line 62
    :cond_9
    iget-object v6, v7, Lxhn;->a:Ljava/lang/String;

    const-string v8, "E"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_4
    add-int/lit8 v1, v1, -0x1

    if-eq v1, v5, :cond_c

    if-eq v1, v3, :cond_a

    goto :goto_6

    .line 46
    :cond_a
    iget-object v1, p0, Lxjn;->f:Lbif;

    .line 48
    iget-object v1, v1, Lbif;->c:Lbik;

    if-nez v1, :cond_b

    .line 49
    sget-object v1, Lbik;->d:Lbik;

    .line 50
    :cond_b
    iget-object v1, v1, Lbik;->b:Ljava/lang/String;

    .line 51
    iput-object v1, v7, Lxhn;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_6

    .line 53
    :cond_c
    :try_start_1
    iget-object v1, p0, Lxkj;->a:Lxja;

    .line 54
    iget-object v1, v1, Lxja;->k:Ljava/util/concurrent/Future;

    if-nez v1, :cond_d

    goto :goto_5

    .line 61
    :cond_d
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 55
    :goto_5
    iget-object v1, p0, Lxkj;->a:Lxja;

    .line 56
    iget-object v1, v1, Lxja;->j:Lbij;

    if-eqz v1, :cond_e

    .line 57
    iget v3, v1, Lbij;->a:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_e

    .line 58
    iget-object v4, v1, Lbij;->r:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :catch_0
    :cond_e
    :try_start_2
    invoke-static {v4}, Lxjf;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v4, v7, Lxhn;->a:Ljava/lang/String;

    .line 27
    :cond_f
    :goto_6
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    :cond_10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxhn;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    iget-object v3, p0, Lxkj;->c:Lafjy;

    monitor-enter v3

    if-eqz v1, :cond_15

    .line 30
    :try_start_3
    iget-object v0, p0, Lxkj;->c:Lafjy;

    iget-object v4, v1, Lxhn;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    if-eqz v4, :cond_14

    .line 32
    iget v5, v0, Lbij;->a:I

    or-int/2addr v2, v5

    iput v2, v0, Lbij;->a:I

    iput-object v4, v0, Lbij;->r:Ljava/lang/String;

    .line 33
    iget-object v0, p0, Lxkj;->c:Lafjy;

    iget-wide v4, v1, Lxhn;->b:J

    .line 34
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    .line 35
    iget v2, v0, Lbij;->a:I

    const/high16 v6, 0x10000000

    or-int/2addr v2, v6

    iput v2, v0, Lbij;->a:I

    iput-wide v4, v0, Lbij;->x:J

    .line 36
    iget-object v0, p0, Lxkj;->c:Lafjy;

    iget-object v2, v1, Lxhn;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    if-eqz v2, :cond_13

    .line 38
    iget v4, v0, Lbij;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr v4, v5

    iput v4, v0, Lbij;->a:I

    iput-object v2, v0, Lbij;->w:Ljava/lang/String;

    .line 39
    iget-object v0, p0, Lxkj;->c:Lafjy;

    iget-object v2, v1, Lxhn;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    if-eqz v2, :cond_12

    .line 41
    iget v4, v0, Lbij;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v0, Lbij;->b:I

    iput-object v2, v0, Lbij;->G:Ljava/lang/String;

    .line 42
    iget-object v0, p0, Lxkj;->c:Lafjy;

    iget-object v1, v1, Lxhn;->e:Ljava/lang/String;

    .line 43
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lbij;

    if-eqz v1, :cond_11

    .line 44
    iget v2, v0, Lbij;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Lbij;->b:I

    iput-object v1, v0, Lbij;->H:Ljava/lang/String;

    goto :goto_7

    .line 82
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 81
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 80
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 79
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 45
    :cond_15
    :goto_7
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 77
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    return-void
.end method
