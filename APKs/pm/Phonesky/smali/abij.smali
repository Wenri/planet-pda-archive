.class public final Labij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Laavw;

.field private static final b:[Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Labqa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laavw;

    const-string v1, "CrashLogger"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labij;->a:Laavw;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "crashes"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "aia-crashes"

    aput-object v2, v0, v1

    .line 2
    sput-object v0, Labij;->b:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labij;->c:Landroid/content/Context;

    iput-object p2, p0, Labij;->d:Labqa;

    return-void
.end method

.method private static a(Ljava/io/File;ZLabji;Ladqi;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v3, v2

    new-array v2, v3, [B

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    array-length v4, v2

    invoke-virtual {v3, v2, v0, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V

    if-eqz p1, :cond_0

    .line 2
    sget-object v3, Ladqe;->e:Ladqe;

    .line 3
    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 4
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v4

    .line 5
    sget-object v5, Ladqs;->i:Ladqs;

    invoke-static {v5, v2, v4}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v2

    check-cast v2, Ladqs;

    .line 6
    invoke-virtual {v3, v2}, Lafjy;->a(Ladqs;)Lafjy;

    goto :goto_0

    .line 33
    :cond_0
    sget-object v3, Ladqe;->e:Ladqe;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 34
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v4

    .line 35
    invoke-virtual {v3, v2, v4}, Lafid;->a([BLafjm;)Lafln;

    move-result-object v2

    check-cast v2, Lafid;

    .line 36
    move-object v3, v2

    check-cast v3, Lafjy;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v2, 0x2

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "_"

    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    .line 11
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 39
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 40
    sget-object p3, Ladqi;->aV:Ladqi;

    .line 41
    invoke-virtual {v3}, Lafjy;->E()Ladqs;

    move-result-object v6

    .line 42
    iget v6, v6, Ladqs;->a:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_3

    .line 43
    invoke-virtual {v3}, Lafjy;->E()Ladqs;

    move-result-object v6

    const/4 v7, 0x5

    .line 44
    invoke-virtual {v6, v7}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafjy;

    invoke-virtual {v7, v6}, Lafjy;->a(Lafjz;)Lafjy;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object p1, v6, v0

    .line 45
    iget-object p1, v7, Lafjy;->a:Lafjz;

    check-cast p1, Ladqs;

    iget-object p1, p1, Ladqs;->g:Ljava/lang/String;

    aput-object p1, v6, v1

    const-string p1, "java.lang.NumberFormatException(%s):\nCaused by %s"

    .line 48
    invoke-static {p1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-virtual {v7, p1}, Lafjy;->O(Ljava/lang/String;)Lafjy;

    .line 50
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Ladqe;

    .line 51
    invoke-virtual {v7}, Lafjy;->t()Laflk;

    move-result-object v6

    check-cast v6, Lafjz;

    check-cast v6, Ladqs;

    iput-object v6, p1, Ladqe;->c:Ladqs;

    iget v6, p1, Ladqe;->a:I

    or-int/2addr v6, v2

    iput v6, p1, Ladqe;->a:I

    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Ladqe;

    .line 26
    iget v4, p1, Ladqe;->a:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_2

    .line 27
    iget-wide v4, p1, Ladqe;->b:J

    goto :goto_1

    .line 29
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 30
    sget-object p3, Ladqi;->aV:Ladqi;

    .line 12
    :cond_3
    :goto_1
    sget-object p1, Ladqx;->u:Ladqx;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 13
    invoke-virtual {v3}, Lafjy;->E()Ladqs;

    move-result-object v6

    invoke-virtual {p1, v6}, Lafjy;->b(Ladqs;)Lafjy;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqx;

    .line 14
    invoke-static {p3}, Labje;->a(Ladqi;)Labjh;

    move-result-object p3

    .line 15
    iput-object p1, p3, Labjh;->d:Ladqx;

    .line 16
    invoke-virtual {p3, v4, v5}, Labjh;->a(J)Labjh;

    .line 17
    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Ladqe;

    .line 18
    iget v4, p1, Ladqe;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_5

    .line 19
    iget-object p1, p1, Ladqe;->d:Ladrg;

    if-nez p1, :cond_4

    .line 20
    sget-object p1, Ladrg;->t:Ladrg;

    .line 21
    :cond_4
    iput-object p1, p3, Labjh;->b:Ladrg;

    .line 22
    :cond_5
    invoke-virtual {p3}, Labjh;->a()Labje;

    move-result-object p1

    invoke-interface {p2, p1}, Labji;->a(Labje;)V

    .line 23
    sget-object p1, Labij;->a:Laavw;

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p0, p2, v0

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    aput-object p0, p2, v1

    const-string p0, "Read crash file %s: %s"

    invoke-virtual {p1, p0, p2}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    :catch_1
    move-exception p1

    .line 38
    sget-object p2, Labij;->a:Laavw;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p0, p3, v0

    const-string p0, "Could not read crash file %s"

    invoke-virtual {p2, p1, p0, p3}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method private static a(Ljava/util/List;Ljava/io/File;Labji;Ladqi;)V
    .locals 1

    .line 55
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {p3}, Labje;->a(Ladqi;)Labjh;

    move-result-object p0

    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Labjh;->a(Z)Labjh;

    .line 59
    invoke-virtual {p0}, Labjh;->a()Labje;

    move-result-object p0

    invoke-interface {p2, p0}, Labji;->a(Labje;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final declared-synchronized b(Labji;Landroid/app/ApplicationErrorReport$CrashInfo;)V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Labij;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "aia-crash-protos"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Labrn;->b(Ljava/io/File;)V

    sget-object v1, Ladqe;->e:Ladqe;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v4, v1, Lafjy;->a:Lafjz;

    check-cast v4, Ladqe;

    iget v5, v4, Ladqe;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Ladqe;->a:I

    iput-wide v2, v4, Ladqe;->b:J

    invoke-interface {p1}, Labji;->b()Ladrg;

    move-result-object p1

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Ladqe;

    if-eqz p1, :cond_1

    iput-object p1, v2, Ladqe;->d:Ladrg;

    iget p1, v2, Ladqe;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v2, Ladqe;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Labij;->a(Landroid/app/ApplicationErrorReport$CrashInfo;Z)Ladqs;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->a(Ladqs;)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladqe;

    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v2

    new-instance v3, Ljava/io/File;

    iget-object p2, p2, Landroid/app/ApplicationErrorReport$CrashInfo;->stackTrace:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Labij;->a:Laavw;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, p1

    const-string v4, "Deleting duplicate crash file: %s"

    invoke-virtual {p2, v4, v0}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance p2, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p2, v2}, Ljava/io/BufferedOutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/BufferedOutputStream;->close()V

    .line 2
    sget-object p2, Labij;->a:Laavw;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, p1

    aput-object v1, v0, v6

    const-string p1, "Wrote crash file %s: %s"

    invoke-virtual {p2, p1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method final a(Landroid/app/ApplicationErrorReport$CrashInfo;Z)Ladqs;
    .locals 4

    .line 60
    iget-object v0, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->stackTrace:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 61
    iget-object v1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionMessage:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 62
    iget-object v1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionMessage:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Labij;->d:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 64
    :cond_1
    sget-object v1, Ladqs;->i:Ladqs;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Ladqs;

    .line 66
    iget v3, v2, Ladqs;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Ladqs;->a:I

    iput-boolean p2, v2, Ladqs;->h:Z

    .line 67
    iget p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwLineNumber:I

    invoke-virtual {v1, p2}, Lafjy;->G(I)Lafjy;

    iget-object p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionClassName:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionClassName:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lafjy;->K(Ljava/lang/String;)Lafjy;

    .line 68
    :cond_2
    iget-object p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwClassName:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwClassName:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lafjy;->M(Ljava/lang/String;)Lafjy;

    .line 69
    :cond_3
    iget-object p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwFileName:Ljava/lang/String;

    if-eqz p2, :cond_4

    iget-object p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwFileName:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lafjy;->L(Ljava/lang/String;)Lafjy;

    .line 70
    :cond_4
    iget-object p2, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwMethodName:Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwMethodName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lafjy;->N(Ljava/lang/String;)Lafjy;

    :cond_5
    if-eqz v0, :cond_6

    .line 71
    invoke-virtual {v1, v0}, Lafjy;->O(Ljava/lang/String;)Lafjy;

    .line 72
    :cond_6
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Ladqs;

    return-object p1
.end method

.method public final declared-synchronized a(Labji;Ladqi;)V
    .locals 9

    .line 75
    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Labij;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "aia-crash-protos"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Ladqi;->dM:Ladqi;

    invoke-static {v0, v1, p1, v2}, Labij;->a(Ljava/util/List;Ljava/io/File;Labji;Ladqi;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-lt v4, v2, :cond_3

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Labij;->b:[Ljava/lang/String;

    array-length v4, v4

    new-array v4, v4, [Ljava/io/File;

    const/4 v5, 0x0

    :goto_1
    sget-object v6, Labij;->b:[Ljava/lang/String;

    array-length v6, v6

    if-ge v5, v6, :cond_0

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Labij;->c:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    sget-object v8, Labij;->b:[Ljava/lang/String;

    aget-object v8, v8, v5

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v6, v4, v5

    sget-object v7, Ladqi;->dN:Ladqi;

    invoke-static {v2, v6, p1, v7}, Labij;->a(Ljava/util/List;Ljava/io/File;Labji;Ladqi;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-lt v6, v5, :cond_2

    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    invoke-static {v1}, Labrn;->d(Ljava/io/File;)Z

    :goto_3
    sget-object p1, Labij;->b:[Ljava/lang/String;

    array-length p1, p1

    if-ge v3, p1, :cond_1

    aget-object p1, v4, v3

    invoke-static {p1}, Labrn;->d(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 79
    check-cast v7, Ljava/io/File;

    const/4 v8, 0x1

    invoke-static {v7, v8, p1, p2}, Labij;->a(Ljava/io/File;ZLabji;Ladqi;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 80
    check-cast v5, Ljava/io/File;

    invoke-static {v5, v3, p1, p2}, Labij;->a(Ljava/io/File;ZLabji;Ladqi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method

.method public final declared-synchronized a(Labji;Landroid/app/ApplicationErrorReport$CrashInfo;)V
    .locals 0

    .line 81
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Labij;->b(Labji;Landroid/app/ApplicationErrorReport$CrashInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
