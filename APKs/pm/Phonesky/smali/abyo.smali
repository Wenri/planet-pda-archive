.class final Labyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Labym;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Labym;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Labyo;->b:Labym;

    iput p2, p0, Labyo;->c:I

    iput-object p3, p0, Labyo;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Labyo;->b:Labym;

    .line 2
    iget-object v1, v1, Labym;->d:Labyd;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v1}, Labyd;->a()Lajud;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "MemoryMetricService"

    const-string v5, "Metric extension provider failed."

    .line 121
    invoke-static {v4, v5, v1}, Lagor;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v4, v0, Labyo;->b:Labym;

    .line 5
    iget v5, v0, Labyo;->c:I

    iget-object v6, v0, Labyo;->a:Ljava/lang/String;

    .line 6
    sget-object v7, Lajwg;->z:Lajwg;

    invoke-virtual {v7}, Lafjz;->i()Lafjy;

    move-result-object v7

    .line 7
    iget-object v8, v4, Labvu;->a:Landroid/app/Application;

    .line 8
    iget-boolean v9, v4, Labym;->e:Z

    .line 9
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    .line 10
    invoke-static {}, Lachw;->b()V

    invoke-static {v8}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v8}, Laceg;->a(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [I

    aput v10, v13, v3

    invoke-virtual {v11, v13}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v10

    .line 12
    new-instance v11, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v11}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {v8}, Laceg;->a(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 13
    sget-object v13, Lajuh;->h:Lajuh;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    check-cast v13, Lafka;

    .line 14
    sget-object v14, Lajui;->c:Lajui;

    invoke-virtual {v14}, Lafjz;->i()Lafjy;

    move-result-object v14

    .line 15
    aget-object v10, v10, v3

    .line 16
    sget-object v15, Lajug;->u:Lajug;

    invoke-virtual {v15}, Lafjz;->i()Lafjy;

    move-result-object v15

    .line 17
    iget v2, v10, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 18
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 19
    iget v0, v3, Lajug;->a:I

    or-int/2addr v0, v12

    iput v0, v3, Lajug;->a:I

    iput v2, v3, Lajug;->b:I

    .line 20
    iget v0, v10, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 21
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 23
    iget v3, v2, Lajug;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->c:I

    .line 24
    iget v0, v10, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 25
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 26
    iget v3, v2, Lajug;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->d:I

    .line 27
    iget v0, v10, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    .line 28
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 29
    iget v3, v2, Lajug;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->e:I

    .line 30
    iget v0, v10, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    .line 31
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 32
    iget v3, v2, Lajug;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->f:I

    .line 33
    iget v0, v10, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    .line 34
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 35
    iget v3, v2, Lajug;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->g:I

    .line 36
    invoke-virtual {v10}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    .line 37
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 38
    iget v3, v2, Lajug;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->h:I

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    .line 40
    invoke-virtual {v10}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateClean()I

    move-result v0

    .line 41
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 42
    iget v12, v3, Lajug;->a:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v3, Lajug;->a:I

    iput v0, v3, Lajug;->i:I

    .line 43
    invoke-virtual {v10}, Landroid/os/Debug$MemoryInfo;->getTotalSwappablePss()I

    move-result v0

    .line 44
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 45
    iget v12, v3, Lajug;->a:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v3, Lajug;->a:I

    iput v0, v3, Lajug;->k:I

    .line 46
    :cond_1
    invoke-virtual {v10}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    move-result v0

    .line 47
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 48
    iget v12, v3, Lajug;->a:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v3, Lajug;->a:I

    iput v0, v3, Lajug;->j:I

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_3

    invoke-static {v10}, Laceb;->a(Landroid/os/Debug$MemoryInfo;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 119
    iget v3, v2, Lajug;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->l:I

    .line 50
    :cond_3
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v0, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    if-nez v9, :cond_a

    .line 94
    :try_start_1
    invoke-virtual {v10}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    move-result-object v0

    const-string v2, "summary.code"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laceb;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 96
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 97
    iget v9, v3, Lajug;->a:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v3, Lajug;->a:I

    iput v2, v3, Lajug;->n:I

    :cond_5
    const-string v2, "summary.stack"

    .line 98
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laceb;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 99
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 100
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 101
    iget v9, v3, Lajug;->a:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v3, Lajug;->a:I

    iput v2, v3, Lajug;->o:I

    :cond_6
    const-string v2, "summary.graphics"

    .line 102
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laceb;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 104
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 105
    iget v9, v3, Lajug;->a:I

    or-int/lit16 v9, v9, 0x4000

    iput v9, v3, Lajug;->a:I

    iput v2, v3, Lajug;->p:I

    :cond_7
    const-string v2, "summary.system"

    .line 106
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laceb;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 108
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 109
    iget v9, v3, Lajug;->a:I

    const/high16 v10, 0x10000

    or-int/2addr v9, v10

    iput v9, v3, Lajug;->a:I

    iput v2, v3, Lajug;->r:I

    :cond_8
    const-string v2, "summary.java-heap"

    .line 110
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laceb;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 112
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v3, v15, Lafjy;->a:Lafjz;

    check-cast v3, Lajug;

    .line 113
    iget v9, v3, Lajug;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v3, Lajug;->a:I

    iput v2, v3, Lajug;->m:I

    :cond_9
    const-string v2, "summary.private-other"

    .line 114
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laceb;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 116
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v2, v15, Lafjy;->a:Lafjz;

    check-cast v2, Lajug;

    .line 117
    iget v3, v2, Lajug;->a:I

    const v9, 0x8000

    or-int/2addr v3, v9

    iput v3, v2, Lajug;->a:I

    iput v0, v2, Lajug;->q:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "PrimesMemoryCapture"

    const-string v3, "failed to collect memory summary stats"

    .line 130
    invoke-static {v0, v3, v2}, Lagor;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    :cond_a
    :goto_2
    iget-wide v2, v11, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 52
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v0, v15, Lafjy;->a:Lafjz;

    check-cast v0, Lajug;

    .line 53
    iget v9, v0, Lajug;->a:I

    const/high16 v10, 0x20000

    or-int/2addr v9, v10

    iput v9, v0, Lajug;->a:I

    const/16 v9, 0xa

    shr-long/2addr v2, v9

    long-to-int v3, v2

    iput v3, v0, Lajug;->s:I

    .line 54
    iget-wide v2, v11, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 55
    invoke-virtual {v15}, Lafjy;->n()V

    iget-object v0, v15, Lafjy;->a:Lafjz;

    check-cast v0, Lajug;

    .line 56
    iget v9, v0, Lajug;->a:I

    const/high16 v10, 0x40000

    or-int/2addr v9, v10

    iput v9, v0, Lajug;->a:I

    const/16 v9, 0x14

    shr-long/2addr v2, v9

    long-to-int v3, v2

    iput v3, v0, Lajug;->t:I

    .line 57
    invoke-virtual {v15}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajug;

    .line 58
    invoke-virtual {v14}, Lafjy;->n()V

    iget-object v2, v14, Lafjy;->a:Lafjz;

    check-cast v2, Lajui;

    if-eqz v0, :cond_10

    .line 59
    iput-object v0, v2, Lajui;->b:Lajug;

    iget v0, v2, Lajui;->a:I

    const/4 v3, 0x1

    or-int/2addr v0, v3

    iput v0, v2, Lajui;->a:I

    .line 60
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v0, v13, Lafjy;->a:Lafjz;

    check-cast v0, Lajuh;

    .line 61
    invoke-virtual {v14}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajui;

    iput-object v2, v0, Lajuh;->c:Lajui;

    iget v2, v0, Lajuh;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lajuh;->b:I

    .line 62
    sget-object v0, Lajvg;->c:Lajvg;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 63
    sget-object v2, Lajvd;->f:Lajvd;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 64
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    .line 66
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v11, v2, Lafjy;->a:Lafjz;

    check-cast v11, Lajvd;

    .line 67
    iget v12, v11, Lajvd;->a:I

    or-int/2addr v12, v3

    iput v12, v11, Lajvd;->a:I

    iput-wide v9, v11, Lajvd;->b:J

    .line 68
    invoke-static {v8}, Laceg;->b(Landroid/content/Context;)Z

    move-result v3

    .line 69
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Lajvd;

    .line 70
    iget v10, v9, Lajvd;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lajvd;->a:I

    iput-boolean v3, v9, Lajvd;->c:Z

    .line 71
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    .line 72
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v9, v2, Lafjy;->a:Lafjz;

    check-cast v9, Lajvd;

    .line 73
    iget v10, v9, Lajvd;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lajvd;->a:I

    iput v3, v9, Lajvd;->d:I

    .line 74
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lajvd;

    .line 75
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lajvg;

    if-eqz v2, :cond_f

    .line 76
    iput-object v2, v3, Lajvg;->b:Lajvd;

    iget v2, v3, Lajvg;->a:I

    const/4 v9, 0x1

    or-int/2addr v2, v9

    iput v2, v3, Lajvg;->a:I

    .line 77
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v2, v13, Lafjy;->a:Lafjz;

    check-cast v2, Lajuh;

    .line 78
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajvg;

    iput-object v0, v2, Lajuh;->d:Lajvg;

    iget v0, v2, Lajuh;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lajuh;->b:I

    .line 79
    sget-object v0, Lajuf;->c:Lajuf;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 80
    invoke-static {v8}, Laceg;->c(Landroid/content/Context;)Z

    move-result v2

    .line 81
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Lajuf;

    .line 82
    iget v8, v3, Lajuf;->a:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v3, Lajuf;->a:I

    iput-boolean v2, v3, Lajuf;->b:Z

    .line 83
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v2, v13, Lafjy;->a:Lafjz;

    check-cast v2, Lajuh;

    .line 84
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajuf;

    iput-object v0, v2, Lajuh;->f:Lajuf;

    iget v0, v2, Lajuh;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lajuh;->b:I

    .line 85
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v0, v13, Lafjy;->a:Lafjz;

    check-cast v0, Lajuh;

    if-eqz v5, :cond_e

    .line 86
    iget v2, v0, Lajuh;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lajuh;->b:I

    add-int/lit8 v2, v5, -0x1

    if-eqz v5, :cond_d

    iput v2, v0, Lajuh;->e:I

    if-nez v6, :cond_b

    goto :goto_3

    .line 91
    :cond_b
    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v0, v13, Lafjy;->a:Lafjz;

    check-cast v0, Lajuh;

    .line 92
    iget v2, v0, Lajuh;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lajuh;->b:I

    iput-object v6, v0, Lajuh;->g:Ljava/lang/String;

    .line 87
    :goto_3
    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajuh;

    .line 88
    invoke-virtual {v7}, Lafjy;->n()V

    iget-object v2, v7, Lafjy;->a:Lafjz;

    check-cast v2, Lajwg;

    if-eqz v0, :cond_c

    .line 89
    iput-object v0, v2, Lajwg;->b:Lajuh;

    iget v0, v2, Lajwg;->a:I

    const/4 v3, 0x1

    or-int/2addr v0, v3

    iput v0, v2, Lajwg;->a:I

    .line 90
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lajwg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Labvu;->a(Ljava/lang/String;ZLajwg;Lajud;)V

    return-void

    .line 128
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_d
    const/4 v2, 0x0

    .line 127
    throw v2

    .line 126
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 125
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 124
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
