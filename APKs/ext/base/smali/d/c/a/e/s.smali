.class public Ld/c/a/e/s;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/a/e/s$l;,
        Ld/c/a/e/s$p;,
        Ld/c/a/e/s$t;,
        Ld/c/a/e/s$q;,
        Ld/c/a/e/s$r;,
        Ld/c/a/e/s$s;,
        Ld/c/a/e/s$n;,
        Ld/c/a/e/s$k;,
        Ld/c/a/e/s$o;,
        Ld/c/a/e/s$j;,
        Ld/c/a/e/s$u;,
        Ld/c/a/e/s$m;
    }
.end annotation


# static fields
.field public static final s:Ljava/io/FilenameFilter;

.field public static final t:Ljava/io/FilenameFilter;

.field public static final u:Ljava/io/FileFilter;

.field public static final v:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ld/c/a/e/e0;

.field public final c:Ld/c/a/e/m;

.field public final d:Lp/a/a/a/o/e/c;

.field public final e:Lp/a/a/a/o/b/s;

.field public final f:Ld/c/a/e/c1;

.field public final g:Lp/a/a/a/o/f/a;

.field public final h:Ld/c/a/e/a;

.field public final i:Ld/c/a/e/s$p;

.field public final j:Ld/c/a/e/u0;

.field public final k:Ld/c/a/e/i1$c;

.field public final l:Ld/c/a/e/i1$b;

.field public final m:Ld/c/a/e/q0;

.field public final n:Ld/c/a/e/n1;

.field public final o:Ljava/lang/String;

.field public final p:Ld/c/a/e/b;

.field public final q:Ld/c/a/c/k;

.field public r:Ld/c/a/e/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/c/a/e/s$c;

    const-string v1, "BeginSession"

    invoke-direct {v0, v1}, Ld/c/a/e/s$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/c/a/e/s;->s:Ljava/io/FilenameFilter;

    .line 2
    new-instance v0, Ld/c/a/e/s$d;

    invoke-direct {v0}, Ld/c/a/e/s$d;-><init>()V

    sput-object v0, Ld/c/a/e/s;->t:Ljava/io/FilenameFilter;

    .line 3
    new-instance v0, Ld/c/a/e/s$e;

    invoke-direct {v0}, Ld/c/a/e/s$e;-><init>()V

    sput-object v0, Ld/c/a/e/s;->u:Ljava/io/FileFilter;

    .line 4
    new-instance v0, Ld/c/a/e/s$f;

    invoke-direct {v0}, Ld/c/a/e/s$f;-><init>()V

    sput-object v0, Ld/c/a/e/s;->v:Ljava/util/Comparator;

    .line 5
    new-instance v0, Ld/c/a/e/s$g;

    invoke-direct {v0}, Ld/c/a/e/s$g;-><init>()V

    sput-object v0, Ld/c/a/e/s;->w:Ljava/util/Comparator;

    const-string v0, "([\\d|A-Z|a-z]{12}\\-[\\d|A-Z|a-z]{4}\\-[\\d|A-Z|a-z]{4}\\-[\\d|A-Z|a-z]{12}).+"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld/c/a/e/s;->x:Ljava/util/regex/Pattern;

    const-string v0, "X-CRASHLYTICS-SEND-FLAGS"

    const-string v1, "1"

    .line 7
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ld/c/a/e/s;->y:Ljava/util/Map;

    const-string v0, "SessionUser"

    const-string v1, "SessionApp"

    const-string v2, "SessionOS"

    const-string v3, "SessionDevice"

    .line 8
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/c/a/e/s;->z:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld/c/a/e/e0;Ld/c/a/e/m;Lp/a/a/a/o/e/c;Lp/a/a/a/o/b/s;Ld/c/a/e/c1;Lp/a/a/a/o/f/a;Ld/c/a/e/a;Ld/c/a/e/p1;Ld/c/a/e/b;Ld/c/a/c/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ld/c/a/e/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 4
    iput-object p2, p0, Ld/c/a/e/s;->c:Ld/c/a/e/m;

    .line 5
    iput-object p3, p0, Ld/c/a/e/s;->d:Lp/a/a/a/o/e/c;

    .line 6
    iput-object p4, p0, Ld/c/a/e/s;->e:Lp/a/a/a/o/b/s;

    .line 7
    iput-object p5, p0, Ld/c/a/e/s;->f:Ld/c/a/e/c1;

    .line 8
    iput-object p6, p0, Ld/c/a/e/s;->g:Lp/a/a/a/o/f/a;

    .line 9
    iput-object p7, p0, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    .line 10
    invoke-interface {p8}, Ld/c/a/e/p1;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ld/c/a/e/s;->o:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Ld/c/a/e/s;->p:Ld/c/a/e/b;

    .line 12
    iput-object p10, p0, Ld/c/a/e/s;->q:Ld/c/a/c/k;

    .line 13
    iget-object p1, p1, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 14
    new-instance p2, Ld/c/a/e/s$p;

    invoke-direct {p2, p6}, Ld/c/a/e/s$p;-><init>(Lp/a/a/a/o/f/a;)V

    iput-object p2, p0, Ld/c/a/e/s;->i:Ld/c/a/e/s$p;

    .line 15
    new-instance p2, Ld/c/a/e/u0;

    iget-object p3, p0, Ld/c/a/e/s;->i:Ld/c/a/e/s$p;

    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p4}, Ld/c/a/e/u0;-><init>(Landroid/content/Context;Ld/c/a/e/u0$b;Ljava/lang/String;)V

    .line 17
    iput-object p2, p0, Ld/c/a/e/s;->j:Ld/c/a/e/u0;

    .line 18
    new-instance p2, Ld/c/a/e/s$r;

    invoke-direct {p2, p0, p4}, Ld/c/a/e/s$r;-><init>(Ld/c/a/e/s;Ld/c/a/e/s$c;)V

    iput-object p2, p0, Ld/c/a/e/s;->k:Ld/c/a/e/i1$c;

    .line 19
    new-instance p2, Ld/c/a/e/s$s;

    invoke-direct {p2, p0, p4}, Ld/c/a/e/s$s;-><init>(Ld/c/a/e/s;Ld/c/a/e/s$c;)V

    iput-object p2, p0, Ld/c/a/e/s;->l:Ld/c/a/e/i1$b;

    .line 20
    new-instance p2, Ld/c/a/e/q0;

    invoke-direct {p2, p1}, Ld/c/a/e/q0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ld/c/a/e/s;->m:Ld/c/a/e/q0;

    .line 21
    new-instance p1, Ld/c/a/e/y0;

    const/16 p2, 0x400

    const/4 p3, 0x1

    new-array p3, p3, [Ld/c/a/e/n1;

    new-instance p4, Ld/c/a/e/g1;

    const/16 p5, 0xa

    invoke-direct {p4, p5}, Ld/c/a/e/g1;-><init>(I)V

    aput-object p4, p3, v1

    invoke-direct {p1, p2, p3}, Ld/c/a/e/y0;-><init>(I[Ld/c/a/e/n1;)V

    iput-object p1, p0, Ld/c/a/e/s;->n:Ld/c/a/e/n1;

    return-void
.end method

.method public static synthetic a(Ld/c/a/e/s;)Ljava/lang/String;
    .locals 0

    .line 73
    invoke-virtual {p0}, Ld/c/a/e/s;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ld/c/a/e/g;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Failed to close file input stream."

    .line 441
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 442
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p0

    const-string v0, "CrashlyticsCore"

    const-string v1, "Tried to include a file that doesn\'t exist: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 443
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    .line 444
    invoke-virtual {p0, v0, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 445
    invoke-static {v0, p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 446
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 447
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p1, v2

    .line 448
    new-array p1, p1, [B

    const/4 v2, 0x0

    .line 449
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    array-length v3, p1

    sub-int/2addr v3, v2

    .line 450
    invoke-virtual {v1, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_2

    add-int/2addr v2, v3

    goto :goto_0

    .line 451
    :cond_2
    invoke-virtual {p0, p1}, Ld/c/a/e/g;->a([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 452
    invoke-static {v1, v0}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v2

    :goto_1
    invoke-static {v1, v0}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 453
    throw p0
.end method

.method public static a(Ld/c/a/e/g;[Ljava/io/File;Ljava/lang/String;)V
    .locals 11

    const-string v0, "CrashlyticsCore"

    .line 418
    sget-object v1, Lp/a/a/a/o/b/j;->d:Ljava/util/Comparator;

    invoke-static {p1, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 419
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 420
    :try_start_0
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "Found Non Fatal for session ID %s in %s "

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p2, v8, v2

    .line 421
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    .line 422
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    .line 423
    invoke-virtual {v5, v0, v7}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    .line 424
    invoke-static {v0, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 425
    :cond_0
    invoke-static {p0, v4}, Ld/c/a/e/s;->a(Ld/c/a/e/g;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 426
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v5

    const/4 v6, 0x6

    .line 427
    invoke-virtual {v5, v0, v6}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Error writting non-fatal to session."

    .line 428
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic a(Ld/c/a/e/s;Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 1

    .line 148
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld/c/a/e/s;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-virtual {p0}, Ld/c/a/e/s;->i()[Ljava/io/File;

    move-result-object p0

    .line 5
    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    aget-object p0, p0, v1

    .line 6
    invoke-static {p0}, Ld/c/a/e/s;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x23

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld/c/a/e/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/c/a/e/s;->a()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 23
    const-class v0, Ld/c/a/c/b;

    invoke-static {v0}, Lp/a/a/a/f;->a(Ljava/lang/Class;)Lp/a/a/a/k;

    move-result-object v0

    check-cast v0, Ld/c/a/c/b;

    if-nez v0, :cond_1

    .line 24
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p0

    const-string p1, "CrashlyticsCore"

    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, p1, v0}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-string v0, "Answers is not available"

    .line 26
    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance v1, Lp/a/a/a/o/b/k$a;

    invoke-direct {v1, p0, p1}, Lp/a/a/a/o/b/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p0, v0, Ld/c/a/c/b;->i:Ld/c/a/c/b0;

    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {v1}, Lp/a/a/a/o/b/k;->a()Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object v0, v1, Lp/a/a/a/o/b/k;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {p0, p1, v0}, Ld/c/a/c/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/e/n0;
    .locals 4

    .line 483
    iget-object v0, p0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 484
    iget-object v0, v0, Lp/a/a/a/k;->d:Landroid/content/Context;

    const-string v1, "com.crashlytics.ApiEndpoint"

    .line 485
    invoke-static {v0, v1}, Lp/a/a/a/o/b/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 486
    new-instance v1, Ld/c/a/e/p0;

    iget-object v2, p0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    iget-object v3, p0, Ld/c/a/e/s;->d:Lp/a/a/a/o/e/c;

    invoke-direct {v1, v2, v0, p1, v3}, Ld/c/a/e/p0;-><init>(Lp/a/a/a/k;Ljava/lang/String;Ljava/lang/String;Lp/a/a/a/o/e/c;)V

    .line 487
    new-instance p1, Ld/c/a/e/a1;

    iget-object v2, p0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    iget-object v3, p0, Ld/c/a/e/s;->d:Lp/a/a/a/o/e/c;

    invoke-direct {p1, v2, v0, p2, v3}, Ld/c/a/e/a1;-><init>(Lp/a/a/a/k;Ljava/lang/String;Ljava/lang/String;Lp/a/a/a/o/e/c;)V

    .line 488
    new-instance p2, Ld/c/a/e/h;

    invoke-direct {p2, v1, p1}, Ld/c/a/e/h;-><init>(Ld/c/a/e/p0;Ld/c/a/e/a1;)V

    return-object p2
.end method

.method public final a()V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v11, p0

    .line 96
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 97
    new-instance v1, Ld/c/a/e/e;

    iget-object v2, v11, Ld/c/a/e/s;->e:Lp/a/a/a/o/b/s;

    invoke-direct {v1, v2}, Ld/c/a/e/e;-><init>(Lp/a/a/a/o/b/s;)V

    .line 98
    sget-object v12, Ld/c/a/e/e;->b:Ljava/lang/String;

    .line 99
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    const-string v2, "CrashlyticsCore"

    const-string v3, "Opening a new session with ID "

    invoke-static {v3, v12}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    .line 100
    invoke-virtual {v1, v2, v4}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 101
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v11, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 103
    invoke-virtual {v3}, Ld/c/a/e/e0;->d()Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "2.7.0.33"

    aput-object v4, v2, v3

    const-string v3, "Crashlytics Android SDK/%s"

    .line 104
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long v7, v0, v2

    .line 106
    new-instance v9, Ld/c/a/e/t;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v6

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, Ld/c/a/e/t;-><init>(Ld/c/a/e/s;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "BeginSession"

    invoke-virtual {v11, v12, v0, v9}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$k;)V

    .line 107
    new-instance v9, Ld/c/a/e/u;

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Ld/c/a/e/u;-><init>(Ld/c/a/e/s;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "BeginSession.json"

    invoke-virtual {v11, v12, v0, v9}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$n;)V

    .line 108
    iget-object v0, v11, Ld/c/a/e/s;->e:Lp/a/a/a/o/b/s;

    .line 109
    iget-object v7, v0, Lp/a/a/a/o/b/s;->f:Ljava/lang/String;

    .line 110
    iget-object v1, v11, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    iget-object v8, v1, Ld/c/a/e/a;->e:Ljava/lang/String;

    .line 111
    iget-object v9, v1, Ld/c/a/e/a;->f:Ljava/lang/String;

    .line 112
    invoke-virtual {v0}, Lp/a/a/a/o/b/s;->b()Ljava/lang/String;

    move-result-object v10

    .line 113
    iget-object v0, v11, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    iget-object v0, v0, Ld/c/a/e/a;->c:Ljava/lang/String;

    .line 114
    invoke-static {v0}, Lp/a/a/a/o/b/m;->a(Ljava/lang/String;)Lp/a/a/a/o/b/m;

    move-result-object v0

    invoke-virtual {v0}, Lp/a/a/a/o/b/m;->a()I

    move-result v13

    .line 115
    new-instance v14, Ld/c/a/e/v;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move v6, v13

    invoke-direct/range {v0 .. v6}, Ld/c/a/e/v;-><init>(Ld/c/a/e/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "SessionApp"

    invoke-virtual {v11, v12, v0, v14}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$k;)V

    .line 116
    new-instance v14, Ld/c/a/e/w;

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Ld/c/a/e/w;-><init>(Ld/c/a/e/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "SessionApp.json"

    invoke-virtual {v11, v12, v0, v14}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$n;)V

    .line 117
    iget-object v0, v11, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 118
    iget-object v0, v0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 119
    invoke-static {v0}, Lp/a/a/a/o/b/j;->i(Landroid/content/Context;)Z

    move-result v0

    .line 120
    new-instance v1, Ld/c/a/e/x;

    invoke-direct {v1, v11, v0}, Ld/c/a/e/x;-><init>(Ld/c/a/e/s;Z)V

    const-string v2, "SessionOS"

    invoke-virtual {v11, v12, v2, v1}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$k;)V

    .line 121
    new-instance v1, Ld/c/a/e/y;

    invoke-direct {v1, v11, v0}, Ld/c/a/e/y;-><init>(Ld/c/a/e/s;Z)V

    const-string v0, "SessionOS.json"

    invoke-virtual {v11, v12, v0, v1}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$n;)V

    .line 122
    iget-object v0, v11, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 123
    iget-object v0, v0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 124
    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lp/a/a/a/o/b/j;->a()I

    move-result v13

    .line 126
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v14

    .line 127
    invoke-static {}, Lp/a/a/a/o/b/j;->b()J

    move-result-wide v15

    .line 128
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v4, v1

    mul-long v17, v2, v4

    .line 129
    invoke-static {v0}, Lp/a/a/a/o/b/j;->h(Landroid/content/Context;)Z

    move-result v19

    .line 130
    iget-object v1, v11, Ld/c/a/e/s;->e:Lp/a/a/a/o/b/s;

    .line 131
    invoke-virtual {v1}, Lp/a/a/a/o/b/s;->c()Ljava/util/Map;

    move-result-object v20

    .line 132
    invoke-static {v0}, Lp/a/a/a/o/b/j;->h(Landroid/content/Context;)Z

    move-result v1

    .line 133
    invoke-static {v0}, Lp/a/a/a/o/b/j;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x2

    .line 134
    :cond_1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    or-int/lit8 v0, v1, 0x4

    move/from16 v21, v0

    goto :goto_2

    :cond_4
    move/from16 v21, v1

    .line 135
    :goto_2
    new-instance v10, Ld/c/a/e/z;

    move-object v0, v10

    move-object/from16 v1, p0

    move v2, v13

    move v3, v14

    move-wide v4, v15

    move-wide/from16 v6, v17

    move/from16 v8, v19

    move-object/from16 v9, v20

    move-wide/from16 v22, v15

    move-object v15, v10

    move/from16 v10, v21

    invoke-direct/range {v0 .. v10}, Ld/c/a/e/z;-><init>(Ld/c/a/e/s;IIJJZLjava/util/Map;I)V

    const-string v0, "SessionDevice"

    invoke-virtual {v11, v12, v0, v15}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$k;)V

    .line 136
    new-instance v15, Ld/c/a/e/a0;

    move-object v0, v15

    move-wide/from16 v4, v22

    invoke-direct/range {v0 .. v10}, Ld/c/a/e/a0;-><init>(Ld/c/a/e/s;IIJJZLjava/util/Map;I)V

    const-string v0, "SessionDevice.json"

    invoke-virtual {v11, v12, v0, v15}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$n;)V

    .line 137
    iget-object v0, v11, Ld/c/a/e/s;->j:Ld/c/a/e/u0;

    invoke-virtual {v0, v12}, Ld/c/a/e/u0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(FLp/a/a/a/o/g/t;)V
    .locals 5

    if-nez p2, :cond_1

    .line 85
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const-string p2, "CrashlyticsCore"

    const/4 v0, 0x5

    .line 86
    invoke-virtual {p1, p2, v0}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "Could not send reports. Settings are not available."

    .line 87
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 88
    :cond_1
    iget-object v0, p2, Lp/a/a/a/o/g/t;->a:Lp/a/a/a/o/g/e;

    iget-object v1, v0, Lp/a/a/a/o/g/e;->c:Ljava/lang/String;

    .line 89
    iget-object v0, v0, Lp/a/a/a/o/g/e;->d:Ljava/lang/String;

    .line 90
    invoke-virtual {p0, v1, v0}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/e/n0;

    move-result-object v0

    .line 91
    invoke-virtual {p0, p2}, Ld/c/a/e/s;->c(Lp/a/a/a/o/g/t;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ld/c/a/e/s$q;

    iget-object v2, p0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    iget-object v3, p0, Ld/c/a/e/s;->f:Ld/c/a/e/c1;

    iget-object p2, p2, Lp/a/a/a/o/g/t;->c:Lp/a/a/a/o/g/o;

    invoke-direct {v1, v2, v3, p2}, Ld/c/a/e/s$q;-><init>(Lp/a/a/a/k;Ld/c/a/e/c1;Lp/a/a/a/o/g/o;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ld/c/a/e/i1$a;

    invoke-direct {v1}, Ld/c/a/e/i1$a;-><init>()V

    .line 92
    :goto_0
    new-instance p2, Ld/c/a/e/i1;

    iget-object v2, p0, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    iget-object v2, v2, Ld/c/a/e/a;->a:Ljava/lang/String;

    iget-object v3, p0, Ld/c/a/e/s;->k:Ld/c/a/e/i1$c;

    iget-object v4, p0, Ld/c/a/e/s;->l:Ld/c/a/e/i1$b;

    invoke-direct {p2, v2, v0, v3, v4}, Ld/c/a/e/i1;-><init>(Ljava/lang/String;Ld/c/a/e/n0;Ld/c/a/e/i1$c;Ld/c/a/e/i1$b;)V

    .line 93
    invoke-virtual {p2, p1, v1}, Ld/c/a/e/i1;->a(FLd/c/a/e/i1$d;)V

    return-void
.end method

.method public final a(J)V
    .locals 5

    const-string v0, "com.google.firebase.crash.FirebaseCrash"

    const/4 v1, 0x1

    .line 489
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "CrashlyticsCore"

    if-eqz v0, :cond_1

    .line 490
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    .line 491
    invoke-virtual {p1, v4, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 492
    invoke-static {v4, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 493
    :cond_1
    iget-object v0, p0, Ld/c/a/e/s;->q:Ld/c/a/c/k;

    if-eqz v0, :cond_3

    .line 494
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    .line 495
    invoke-virtual {v0, v4, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Logging Crashlytics event to Firebase"

    .line 496
    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 497
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_r"

    .line 498
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "fatal"

    .line 499
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "timestamp"

    .line 500
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 501
    iget-object p1, p0, Ld/c/a/e/s;->q:Ld/c/a/c/k;

    const-string p2, "clx"

    const-string v1, "_ae"

    invoke-virtual {p1, p2, v1, v0}, Ld/c/a/c/k;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    .line 502
    :cond_3
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    .line 503
    invoke-virtual {p1, v4, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    .line 504
    invoke-static {v4, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ".dmp"

    .line 1
    invoke-static {p2, v0}, Ln/w/v;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [B

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Ln/w/v;->b(Ljava/io/File;)[B

    move-result-object v0

    :goto_0
    const-string v2, ".device_info"

    .line 3
    invoke-static {p2, v2}, Ln/w/v;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {v2}, Ln/w/v;->b(Ljava/io/File;)[B

    move-result-object v2

    :goto_1
    const-string v4, ".maps"

    .line 5
    invoke-static {p2, v4}, Ln/w/v;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x5

    const-string v6, "CrashlyticsCore"

    if-eqz v4, :cond_5

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    .line 7
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    new-instance v4, Ld/c/a/e/c;

    new-instance v7, Ld/c/a/e/m1;

    invoke-direct {v7}, Ld/c/a/e/m1;-><init>()V

    invoke-direct {v4, p1, v7}, Ld/c/a/e/c;-><init>(Landroid/content/Context;Ld/c/a/e/c$a;)V

    .line 9
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 11
    invoke-virtual {v4, v7}, Ld/c/a/e/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 12
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 13
    :cond_4
    invoke-static {p1}, Ld/c/a/e/c;->a(Lorg/json/JSONArray;)[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    invoke-static {v1}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;)V

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;)V

    .line 15
    throw p1

    :cond_5
    const-string v4, ".binary_libs"

    .line 16
    invoke-static {p2, v4}, Ln/w/v;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 17
    invoke-static {v4}, Ln/w/v;->b(Ljava/io/File;)[B

    move-result-object v4

    if-eqz v4, :cond_a

    .line 18
    array-length v7, v4

    if-nez v7, :cond_6

    goto :goto_6

    .line 19
    :cond_6
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([B)V

    .line 20
    new-instance v4, Ld/c/a/e/c;

    new-instance v8, Ld/c/a/e/m1;

    invoke-direct {v8}, Ld/c/a/e/m1;-><init>()V

    invoke-direct {v4, p1, v8}, Ld/c/a/e/c;-><init>(Landroid/content/Context;Ld/c/a/e/c$a;)V

    .line 21
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 22
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "maps"

    .line 23
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    .line 25
    :goto_4
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 26
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 27
    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v8, "\\|"

    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 29
    :goto_5
    array-length v8, v7

    if-ge v1, v8, :cond_9

    .line 30
    aget-object v8, v7, v1

    .line 31
    invoke-virtual {v4, v8}, Ld/c/a/e/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 32
    invoke-virtual {p1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catch_0
    move-exception v1

    .line 33
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v4

    .line 34
    invoke-virtual {v4, v6, v5}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Unable to parse proc maps string"

    .line 35
    invoke-static {v6, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    :cond_9
    invoke-static {p1}, Ld/c/a/e/c;->a(Lorg/json/JSONArray;)[B

    move-result-object p1

    goto :goto_7

    :cond_a
    :goto_6
    move-object p1, v3

    :goto_7
    if-eqz v0, :cond_e

    .line 37
    array-length v1, v0

    if-nez v1, :cond_b

    goto/16 :goto_8

    :cond_b
    const-string p2, "<native-crash: minidump>"

    .line 38
    invoke-static {p3, p2}, Ld/c/a/e/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "BeginSession.json"

    .line 39
    invoke-virtual {p0, p3, p2}, Ld/c/a/e/s;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    const-string v1, "SessionApp.json"

    .line 40
    invoke-virtual {p0, p3, v1}, Ld/c/a/e/s;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const-string v4, "SessionDevice.json"

    .line 41
    invoke-virtual {p0, p3, v4}, Ld/c/a/e/s;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v4

    const-string v5, "SessionOS.json"

    .line 42
    invoke-virtual {p0, p3, v5}, Ld/c/a/e/s;->b(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    .line 43
    new-instance v7, Ld/c/a/e/x0;

    .line 44
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8}, Ld/c/a/e/x0;-><init>(Ljava/io/File;)V

    invoke-virtual {v7, p3}, Ld/c/a/e/x0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 45
    invoke-static {v7}, Ln/w/v;->b(Ljava/io/File;)[B

    move-result-object v7

    .line 46
    new-instance v8, Ld/c/a/e/u0;

    iget-object v9, p0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 47
    iget-object v9, v9, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 48
    iget-object v10, p0, Ld/c/a/e/s;->i:Ld/c/a/e/s$p;

    invoke-direct {v8, v9, v10, p3}, Ld/c/a/e/u0;-><init>(Landroid/content/Context;Ld/c/a/e/u0$b;Ljava/lang/String;)V

    .line 49
    iget-object v9, v8, Ld/c/a/e/u0;->c:Ld/c/a/e/s0;

    invoke-interface {v9}, Ld/c/a/e/s0;->d()[B

    move-result-object v9

    .line 50
    iget-object v8, v8, Ld/c/a/e/u0;->c:Ld/c/a/e/s0;

    invoke-interface {v8}, Ld/c/a/e/s0;->c()V

    .line 51
    new-instance v8, Ld/c/a/e/x0;

    .line 52
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v10

    invoke-direct {v8, v10}, Ld/c/a/e/x0;-><init>(Ljava/io/File;)V

    invoke-virtual {v8, p3}, Ld/c/a/e/x0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    .line 53
    invoke-static {v8}, Ln/w/v;->b(Ljava/io/File;)[B

    move-result-object v8

    .line 54
    new-instance v10, Ljava/io/File;

    iget-object v11, p0, Ld/c/a/e/s;->g:Lp/a/a/a/o/f/a;

    .line 55
    check-cast v11, Lp/a/a/a/o/f/b;

    invoke-virtual {v11}, Lp/a/a/a/o/f/b;->a()Ljava/io/File;

    move-result-object v11

    invoke-direct {v10, v11, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v10}, Ljava/io/File;->mkdir()Z

    move-result p3

    if-nez p3, :cond_d

    .line 57
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const/4 p2, 0x3

    .line 58
    invoke-virtual {p1, v6, p2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "Couldn\'t create native sessions directory"

    .line 59
    invoke-static {v6, p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void

    .line 60
    :cond_d
    new-instance p3, Ljava/io/File;

    const-string v3, "minidump"

    invoke-direct {p3, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 61
    new-instance p3, Ljava/io/File;

    const-string v0, "metadata"

    invoke-direct {p3, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p3}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 62
    new-instance p3, Ljava/io/File;

    const-string v0, "binaryImages"

    invoke-direct {p3, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 63
    new-instance p1, Ljava/io/File;

    const-string p3, "session"

    invoke-direct {p1, v10, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 64
    new-instance p1, Ljava/io/File;

    const-string p2, "app"

    invoke-direct {p1, v10, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 65
    new-instance p1, Ljava/io/File;

    const-string p2, "device"

    invoke-direct {p1, v10, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v4, p1}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 66
    new-instance p1, Ljava/io/File;

    const-string p2, "os"

    invoke-direct {p1, v10, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p1}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 67
    new-instance p1, Ljava/io/File;

    const-string p2, "user"

    invoke-direct {p1, v10, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v7, p1}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 68
    new-instance p1, Ljava/io/File;

    const-string p2, "logs"

    invoke-direct {p1, v10, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v9, p1}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    .line 69
    new-instance p1, Ljava/io/File;

    const-string p2, "keys"

    invoke-direct {p1, v10, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v8, p1}, Ld/c/a/e/s;->a([BLjava/io/File;)V

    return-void

    .line 70
    :cond_e
    :goto_8
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No minidump data found in directory "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 71
    invoke-virtual {p1, v6, v5}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 72
    invoke-static {v6, p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    return-void
.end method

.method public final a(Ld/c/a/e/f;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 138
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ld/c/a/e/f;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 139
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "CrashlyticsCore"

    const/4 v2, 0x6

    .line 140
    invoke-virtual {v0, v1, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Error closing session file stream in the presence of an exception"

    .line 141
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ld/c/a/e/g;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 429
    sget-object v0, Ld/c/a/e/s;->z:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 430
    new-instance v5, Ld/c/a/e/s$m;

    const-string v6, ".cls"

    invoke-static {p2, v4, v6}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ld/c/a/e/s$m;-><init>(Ljava/lang/String;)V

    .line 431
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v6

    .line 432
    invoke-virtual {v6, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    invoke-virtual {p0, v5}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v5

    .line 433
    array-length v6, v5

    const/4 v7, 0x0

    const-string v8, " data for session ID "

    const-string v9, "CrashlyticsCore"

    if-nez v6, :cond_0

    .line 434
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Can\'t find "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    .line 435
    invoke-virtual {v5, v9, v6}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 436
    invoke-static {v9, v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    .line 437
    :cond_0
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Collecting "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    .line 438
    invoke-virtual {v6, v9, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 439
    invoke-static {v9, v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 440
    :cond_1
    aget-object v4, v5, v2

    invoke-static {p1, v4}, Ld/c/a/e/s;->a(Ld/c/a/e/g;Ljava/io/File;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Ld/c/a/e/g;Ljava/util/Date;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 373
    new-instance v5, Ld/c/a/e/o1;

    iget-object v1, v0, Ld/c/a/e/s;->n:Ld/c/a/e/n1;

    move-object/from16 v2, p4

    invoke-direct {v5, v2, v1}, Ld/c/a/e/o1;-><init>(Ljava/lang/Throwable;Ld/c/a/e/n1;)V

    .line 374
    iget-object v1, v0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 375
    iget-object v1, v1, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 376
    invoke-virtual/range {p2 .. p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v2, v6

    .line 377
    invoke-static {v1}, Lp/a/a/a/o/b/j;->d(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v16

    .line 378
    iget-object v4, v0, Ld/c/a/e/s;->m:Ld/c/a/e/q0;

    .line 379
    iget-boolean v4, v4, Ld/c/a/e/q0;->e:Z

    .line 380
    invoke-static {v1}, Lp/a/a/a/o/b/j;->d(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v4, :cond_3

    if-nez v6, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v9, v4

    const-wide v11, 0x4058c00000000000L    # 99.0

    cmpl-double v4, v9, v11

    if-ltz v4, :cond_1

    const/4 v4, 0x3

    const/16 v17, 0x3

    goto :goto_1

    .line 382
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v9, v4

    cmpg-double v4, v9, v11

    if-gez v4, :cond_2

    const/4 v4, 0x2

    const/16 v17, 0x2

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v17, 0x1

    .line 383
    :goto_1
    invoke-static {v1}, Lp/a/a/a/o/b/j;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v18, 0x0

    goto :goto_3

    :cond_4
    const-string v4, "sensor"

    .line 384
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/SensorManager;

    const/16 v6, 0x8

    .line 385
    invoke-virtual {v4, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    move/from16 v18, v4

    .line 386
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v13, v4, Landroid/content/res/Configuration;->orientation:I

    .line 387
    invoke-static {}, Lp/a/a/a/o/b/j;->b()J

    move-result-wide v9

    .line 388
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v6, "activity"

    .line 389
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager;

    invoke-virtual {v11, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 390
    iget-wide v11, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v19, v9, v11

    .line 391
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 392
    new-instance v9, Landroid/os/StatFs;

    invoke-direct {v9, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 393
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockSize()I

    move-result v4

    int-to-long v10, v4

    .line 394
    invoke-virtual {v9}, Landroid/os/StatFs;->getBlockCount()I

    move-result v4

    int-to-long v14, v4

    mul-long v14, v14, v10

    .line 395
    invoke-virtual {v9}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v4

    int-to-long v7, v4

    mul-long v10, v10, v7

    sub-long v21, v14, v10

    .line 396
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 397
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    .line 398
    invoke-virtual {v6}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 399
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 400
    iget-object v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v12, v7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    move-object v12, v4

    .line 401
    :goto_4
    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 402
    iget-object v7, v5, Ld/c/a/e/o1;->c:[Ljava/lang/StackTraceElement;

    .line 403
    iget-object v4, v0, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    iget-object v15, v4, Ld/c/a/e/a;->b:Ljava/lang/String;

    .line 404
    iget-object v4, v0, Ld/c/a/e/s;->e:Lp/a/a/a/o/b/s;

    .line 405
    iget-object v14, v4, Lp/a/a/a/o/b/s;->f:Ljava/lang/String;

    if-eqz p6, :cond_9

    .line 406
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v4

    .line 407
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/Thread;

    .line 408
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 409
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Thread;

    aput-object v11, v6, v8

    .line 410
    iget-object v11, v0, Ld/c/a/e/s;->n:Ld/c/a/e/n1;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/StackTraceElement;

    invoke-interface {v11, v10}, Ld/c/a/e/n1;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    add-int/2addr v8, v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x1

    move-object v8, v6

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    const/4 v10, 0x1

    new-array v4, v4, [Ljava/lang/Thread;

    move-object v8, v4

    :goto_6
    const-string v4, "com.crashlytics.CollectCustomKeys"

    .line 411
    invoke-static {v1, v4, v10}, Lp/a/a/a/o/b/j;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    .line 412
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    goto :goto_7

    .line 413
    :cond_a
    iget-object v1, v0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 414
    iget-object v1, v1, Ld/c/a/e/e0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 415
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_b

    .line 416
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    move-object v10, v4

    goto :goto_8

    :cond_b
    :goto_7
    move-object v10, v1

    .line 417
    :goto_8
    iget-object v11, v0, Ld/c/a/e/s;->j:Ld/c/a/e/u0;

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move-object/from16 v6, p3

    invoke-static/range {v1 .. v22}, Ld/c/a/e/k1;->a(Ld/c/a/e/g;JLjava/lang/String;Ld/c/a/e/o1;Ljava/lang/Thread;[Ljava/lang/StackTraceElement;[Ljava/lang/Thread;Ljava/util/List;Ljava/util/Map;Ld/c/a/e/u0;Landroid/app/ActivityManager$RunningAppProcessInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;IZJJ)V

    return-void
.end method

.method public declared-synchronized a(Ld/c/a/e/l0$b;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .locals 9

    monitor-enter p0

    .line 74
    :try_start_0
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "CrashlyticsCore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Crashlytics is handling uncaught exception \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\" from thread "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 76
    invoke-virtual {v0, v1, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    :cond_0
    iget-object v0, p0, Ld/c/a/e/s;->m:Ld/c/a/e/q0;

    .line 79
    iget-object v1, v0, Ld/c/a/e/q0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 80
    :cond_1
    iget-object v1, v0, Ld/c/a/e/q0;->b:Landroid/content/Context;

    iget-object v2, v0, Ld/c/a/e/q0;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 81
    iget-object v1, v0, Ld/c/a/e/q0;->b:Landroid/content/Context;

    iget-object v0, v0, Ld/c/a/e/q0;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 82
    :goto_0
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 83
    iget-object v0, p0, Ld/c/a/e/s;->c:Ld/c/a/e/m;

    new-instance v1, Ld/c/a/e/s$h;

    move-object v2, v1

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p1

    move v8, p4

    invoke-direct/range {v2 .. v8}, Ld/c/a/e/s$h;-><init>(Ld/c/a/e/s;Ljava/util/Date;Ljava/lang/Thread;Ljava/lang/Throwable;Ld/c/a/e/l0$b;Z)V

    invoke-virtual {v0, v1}, Ld/c/a/e/m;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/io/File;)V
    .locals 4

    .line 144
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 146
    invoke-virtual {p0, v3}, Ld/c/a/e/s;->a(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 153
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ld/c/a/e/s$m;

    const-string v2, "SessionEvent"

    invoke-static {p1, v2}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ld/c/a/e/s$m;-><init>(Ljava/lang/String;)V

    sget-object p1, Ld/c/a/e/s;->w:Ljava/util/Comparator;

    invoke-static {v0, v1, p2, p1}, Ld/c/a/e/r1;->a(Ljava/io/File;Ljava/io/FilenameFilter;ILjava/util/Comparator;)I

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$k;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "Failed to close session "

    const-string v1, "Failed to flush to session "

    const-string v2, " file."

    const/4 v3, 0x0

    .line 361
    :try_start_0
    new-instance v4, Ld/c/a/e/f;

    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Ld/c/a/e/f;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 362
    :try_start_1
    invoke-static {v4}, Ld/c/a/e/g;->a(Ljava/io/OutputStream;)Ld/c/a/e/g;

    move-result-object v3

    .line 363
    invoke-interface {p3, v3}, Ld/c/a/e/s$k;->a(Ld/c/a/e/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 365
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v4, v3

    .line 366
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 367
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 368
    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$n;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, " file."

    const-string v1, "Failed to close "

    const/4 v2, 0x0

    .line 369
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 370
    :try_start_1
    invoke-interface {p3, v3}, Ld/c/a/e/s$n;->a(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 372
    throw p1
.end method

.method public a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 94
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 95
    iget-object v1, p0, Ld/c/a/e/s;->c:Ld/c/a/e/m;

    new-instance v2, Ld/c/a/e/s$i;

    invoke-direct {v2, p0, v0, p1, p2}, Ld/c/a/e/s$i;-><init>(Ld/c/a/e/s;Ljava/util/Date;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ld/c/a/e/m;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a(Ljava/util/Date;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 15

    const-string v1, "CrashlyticsCore"

    const-string v2, "Failed to close fatal exception file output stream."

    const-string v3, "Failed to flush to session begin file."

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 343
    :try_start_0
    invoke-virtual {p0}, Ld/c/a/e/s;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 344
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v6, "Tried to write a fatal exception while no session was open."

    .line 345
    invoke-virtual {v0, v1, v4}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 346
    invoke-static {v1, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    :cond_0
    invoke-static {v5, v3}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 348
    invoke-static {v5, v2}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    .line 349
    :cond_1
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ld/c/a/e/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    new-instance v6, Ld/c/a/e/f;

    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SessionCrash"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Ld/c/a/e/f;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    :try_start_2
    invoke-static {v6}, Ld/c/a/e/g;->a(Ljava/io/OutputStream;)Ld/c/a/e/g;

    move-result-object v5

    const-string v13, "crash"

    const/4 v14, 0x1

    move-object v8, p0

    move-object v9, v5

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    .line 352
    invoke-virtual/range {v8 .. v14}, Ld/c/a/e/s;->a(Ld/c/a/e/g;Ljava/util/Date;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v5

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v6, v5

    .line 353
    :goto_0
    :try_start_3
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v7

    const-string v8, "An error occurred in the fatal exception logger"

    .line 354
    invoke-virtual {v7, v1, v4}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 355
    invoke-static {v1, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 356
    :cond_2
    :goto_1
    invoke-static {v5, v3}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 357
    invoke-static {v6, v2}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    .line 358
    :goto_2
    invoke-static {v5, v3}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 359
    invoke-static {v6, v2}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 360
    throw v0
.end method

.method public final a(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 142
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 143
    invoke-virtual {p0, v0}, Ld/c/a/e/s;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lp/a/a/a/o/g/p;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    add-int/lit8 v0, v3, 0x8

    .line 154
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 155
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->i()[Ljava/io/File;

    move-result-object v5

    .line 156
    array-length v6, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_0

    .line 157
    aget-object v8, v5, v7

    invoke-static {v8}, Ld/c/a/e/s;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    .line 158
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, v1, Ld/c/a/e/s;->j:Ld/c/a/e/u0;

    .line 160
    iget-object v0, v0, Ld/c/a/e/u0;->b:Ld/c/a/e/u0$b;

    check-cast v0, Ld/c/a/e/s$p;

    invoke-virtual {v0}, Ld/c/a/e/s$p;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 161
    array-length v5, v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    aget-object v8, v0, v7

    .line 162
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".temp"

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_1

    goto :goto_2

    :cond_1
    const/16 v11, 0x14

    .line 164
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 165
    :goto_2
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 166
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 167
    :cond_3
    new-instance v0, Ld/c/a/e/s$j;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ld/c/a/e/s$j;-><init>(Ld/c/a/e/s$c;)V

    .line 168
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v7

    .line 169
    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    .line 170
    invoke-virtual {v1, v0, v4}, Ld/c/a/e/s;->a([Ljava/io/File;Ljava/util/Set;)V

    .line 171
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->i()[Ljava/io/File;

    move-result-object v4

    .line 172
    array-length v0, v4

    const-string v7, "CrashlyticsCore"

    const/4 v8, 0x3

    if-gt v0, v3, :cond_5

    .line 173
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    .line 174
    invoke-virtual {v0, v7, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "No open sessions to be closed."

    .line 175
    invoke-static {v7, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-void

    .line 176
    :cond_5
    aget-object v0, v4, v3

    .line 177
    invoke-static {v0}, Ld/c/a/e/s;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    .line 178
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->g()Z

    move-result v0

    const/4 v10, 0x6

    if-eqz v0, :cond_9

    new-instance v0, Ld/c/a/e/q1;

    iget-object v10, v1, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 179
    iget-object v11, v10, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    .line 180
    iget-boolean v11, v11, Lp/a/a/a/o/b/s;->d:Z

    if-eqz v11, :cond_6

    .line 181
    iget-object v10, v10, Ld/c/a/e/e0;->n:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v10, v5

    .line 182
    :goto_3
    iget-object v11, v1, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 183
    iget-object v12, v11, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    .line 184
    iget-boolean v12, v12, Lp/a/a/a/o/b/s;->d:Z

    if-eqz v12, :cond_7

    .line 185
    iget-object v11, v11, Ld/c/a/e/e0;->p:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v11, v5

    .line 186
    :goto_4
    iget-object v12, v1, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 187
    iget-object v13, v12, Lp/a/a/a/k;->f:Lp/a/a/a/o/b/s;

    .line 188
    iget-boolean v13, v13, Lp/a/a/a/o/b/s;->d:Z

    if-eqz v13, :cond_8

    .line 189
    iget-object v12, v12, Ld/c/a/e/e0;->o:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v12, v5

    .line 190
    :goto_5
    invoke-direct {v0, v10, v11, v12}, Ld/c/a/e/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    new-instance v0, Ld/c/a/e/x0;

    .line 191
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v11

    invoke-direct {v0, v11}, Ld/c/a/e/x0;-><init>(Ljava/io/File;)V

    const-string v11, "Failed to close user metadata file."

    .line 192
    invoke-virtual {v0, v9}, Ld/c/a/e/x0;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_a

    .line 194
    sget-object v0, Ld/c/a/e/q1;->d:Ld/c/a/e/q1;

    goto :goto_7

    .line 195
    :cond_a
    :try_start_0
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    :try_start_1
    invoke-static {v12}, Lp/a/a/a/o/b/j;->b(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/c/a/e/x0;->c(Ljava/lang/String;)Ld/c/a/e/q1;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    invoke-static {v12, v11}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v5, v12

    goto/16 :goto_13

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :catch_1
    move-exception v0

    move-object v12, v5

    .line 198
    :goto_6
    :try_start_2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v13

    const-string v14, "Error deserializing user metadata."

    .line 199
    invoke-virtual {v13, v7, v10}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 200
    invoke-static {v7, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    :cond_b
    invoke-static {v12, v11}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 202
    sget-object v0, Ld/c/a/e/q1;->d:Ld/c/a/e/q1;

    .line 203
    :goto_7
    new-instance v10, Ld/c/a/e/b0;

    invoke-direct {v10, v1, v0}, Ld/c/a/e/b0;-><init>(Ld/c/a/e/s;Ld/c/a/e/q1;)V

    const-string v0, "SessionUser"

    invoke-virtual {v1, v9, v0, v10}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;Ld/c/a/e/s$k;)V

    if-nez v2, :cond_d

    .line 204
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    .line 205
    invoke-virtual {v0, v7, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Unable to close session. Settings are not loaded."

    .line 206
    invoke-static {v7, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void

    .line 207
    :cond_d
    iget v2, v2, Lp/a/a/a/o/g/p;->a:I

    .line 208
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    .line 209
    invoke-virtual {v0, v7, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Closing open sessions."

    .line 210
    invoke-static {v7, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    :cond_e
    :goto_8
    array-length v0, v4

    if-ge v3, v0, :cond_23

    .line 212
    aget-object v0, v4, v3

    .line 213
    invoke-static {v0}, Ld/c/a/e/s;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    .line 214
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v10

    const-string v11, "Closing session: "

    invoke-static {v11, v9}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 215
    invoke-virtual {v10, v7, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_f

    .line 216
    invoke-static {v7, v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    :cond_f
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v10

    const-string v11, "Collecting session parts for ID "

    invoke-static {v11, v9}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 218
    invoke-virtual {v10, v7, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 219
    invoke-static {v7, v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 220
    :cond_10
    new-instance v5, Ld/c/a/e/s$m;

    const-string v10, "SessionCrash"

    invoke-static {v9, v10}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10}, Ld/c/a/e/s$m;-><init>(Ljava/lang/String;)V

    .line 221
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v10

    .line 222
    invoke-virtual {v10, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    invoke-virtual {v1, v5}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v5

    const/4 v10, 0x1

    if-eqz v5, :cond_11

    .line 223
    array-length v11, v5

    if-lez v11, :cond_11

    const/4 v11, 0x1

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    .line 224
    :goto_9
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v9, v15, v6

    .line 225
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v15, v10

    const-string v10, "Session %s has fatal exception: %s"

    .line 226
    invoke-static {v13, v10, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 227
    invoke-virtual {v12, v7, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, 0x0

    .line 228
    invoke-static {v7, v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    :cond_12
    new-instance v8, Ld/c/a/e/s$m;

    const-string v10, "SessionEvent"

    invoke-static {v9, v10}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12}, Ld/c/a/e/s$m;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v12

    .line 231
    invoke-virtual {v12, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    invoke-virtual {v1, v8}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_13

    .line 232
    array-length v12, v8

    if-lez v12, :cond_13

    const/4 v12, 0x1

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    .line 233
    :goto_a
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v13

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v9, v14, v6

    .line 234
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v16, 0x1

    aput-object v6, v14, v16

    const-string v6, "Session %s has non-fatal exceptions: %s"

    .line 235
    invoke-static {v15, v6, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x3

    .line 236
    invoke-virtual {v13, v7, v14}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_14

    const/4 v13, 0x0

    .line 237
    invoke-static {v7, v6, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    if-nez v11, :cond_17

    if-eqz v12, :cond_15

    goto :goto_b

    .line 238
    :cond_15
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v5, "No events present for session ID "

    invoke-static {v5, v9}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    .line 239
    invoke-virtual {v0, v7, v6}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    .line 240
    invoke-static {v7, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    move/from16 v16, v2

    goto/16 :goto_10

    .line 241
    :cond_17
    :goto_b
    array-length v6, v8

    if-le v6, v2, :cond_19

    .line 242
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    const-string v13, "Trimming down to %d logged exceptions."

    .line 244
    invoke-static {v8, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    .line 245
    invoke-virtual {v6, v7, v12}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v6, 0x0

    .line 246
    invoke-static {v7, v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 247
    :cond_18
    invoke-virtual {v1, v9, v2}, Ld/c/a/e/s;->a(Ljava/lang/String;I)V

    .line 248
    new-instance v6, Ld/c/a/e/s$m;

    invoke-static {v9, v10}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ld/c/a/e/s$m;-><init>(Ljava/lang/String;)V

    .line 249
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v8

    .line 250
    invoke-virtual {v8, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v6

    invoke-virtual {v1, v6}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v8

    :cond_19
    if-eqz v11, :cond_1a

    const/4 v6, 0x0

    .line 251
    aget-object v5, v5, v6

    goto :goto_c

    :cond_1a
    const/4 v5, 0x0

    :goto_c
    const-string v6, "Failed to close CLS file"

    const-string v10, "Error flushing session file stream"

    if-eqz v5, :cond_1b

    const/4 v11, 0x1

    goto :goto_d

    :cond_1b
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_1c

    .line 252
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->c()Ljava/io/File;

    move-result-object v12

    goto :goto_e

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->f()Ljava/io/File;

    move-result-object v12

    .line 253
    :goto_e
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_1d

    .line 254
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 255
    :cond_1d
    :try_start_3
    new-instance v13, Ld/c/a/e/f;

    invoke-direct {v13, v12, v9}, Ld/c/a/e/f;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 256
    :try_start_4
    invoke-static {v13}, Ld/c/a/e/g;->a(Ljava/io/OutputStream;)Ld/c/a/e/g;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 257
    :try_start_5
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v16, v2

    :try_start_6
    const-string v2, "Collecting SessionStart data for session ID "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    .line 258
    invoke-virtual {v14, v7, v15}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v14, 0x0

    .line 259
    invoke-static {v7, v2, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    :cond_1e
    invoke-static {v12, v0}, Ld/c/a/e/s;->a(Ld/c/a/e/g;Ljava/io/File;)V

    const/4 v0, 0x4

    .line 261
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const-wide/16 v17, 0x3e8

    div-long v14, v14, v17

    invoke-virtual {v12, v0, v14, v15}, Ld/c/a/e/g;->a(IJ)V

    const/4 v0, 0x5

    .line 262
    invoke-virtual {v12, v0, v11}, Ld/c/a/e/g;->a(IZ)V

    const/16 v0, 0xb

    const/4 v2, 0x1

    .line 263
    invoke-virtual {v12, v0, v2}, Ld/c/a/e/g;->c(II)V

    const/16 v0, 0xc

    const/4 v2, 0x3

    .line 264
    invoke-virtual {v12, v0, v2}, Ld/c/a/e/g;->a(II)V

    .line 265
    invoke-virtual {v1, v12, v9}, Ld/c/a/e/s;->a(Ld/c/a/e/g;Ljava/lang/String;)V

    .line 266
    invoke-static {v12, v8, v9}, Ld/c/a/e/s;->a(Ld/c/a/e/g;[Ljava/io/File;Ljava/lang/String;)V

    if-eqz v11, :cond_1f

    .line 267
    invoke-static {v12, v5}, Ld/c/a/e/s;->a(Ld/c/a/e/g;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 268
    :cond_1f
    invoke-static {v12, v10}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 269
    invoke-static {v13, v6}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    move/from16 v16, v2

    goto :goto_f

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move/from16 v16, v2

    const/4 v12, 0x0

    goto :goto_f

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    const/4 v13, 0x0

    goto :goto_12

    :catch_5
    move-exception v0

    move/from16 v16, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 270
    :goto_f
    :try_start_7
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to write session file for session ID: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    .line 271
    invoke-virtual {v2, v7, v8}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 272
    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 273
    :cond_20
    invoke-static {v12, v10}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 274
    invoke-virtual {v1, v13}, Ld/c/a/e/s;->a(Ld/c/a/e/f;)V

    .line 275
    :goto_10
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v2, "Removing session part files for ID "

    invoke-static {v2, v9}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    .line 276
    invoke-virtual {v0, v7, v5}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    .line 277
    invoke-static {v7, v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 278
    :cond_21
    new-instance v0, Ld/c/a/e/s$u;

    invoke-direct {v0, v9}, Ld/c/a/e/s$u;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual/range {p0 .. p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v2

    .line 280
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    .line 281
    array-length v2, v0

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v2, :cond_22

    aget-object v8, v0, v6

    .line 282
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_22
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x3

    move/from16 v2, v16

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move-object v2, v12

    .line 283
    :goto_12
    invoke-static {v2, v10}, Lp/a/a/a/o/b/j;->a(Ljava/io/Flushable;Ljava/lang/String;)V

    .line 284
    invoke-static {v13, v6}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 285
    throw v0

    :cond_23
    return-void

    .line 286
    :goto_13
    invoke-static {v5, v11}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 287
    throw v0
.end method

.method public a(Lp/a/a/a/o/g/t;)V
    .locals 11

    .line 454
    iget-object p1, p1, Lp/a/a/a/o/g/t;->d:Lp/a/a/a/o/g/m;

    iget-boolean p1, p1, Lp/a/a/a/o/g/m;->d:Z

    if-eqz p1, :cond_5

    .line 455
    iget-object p1, p0, Ld/c/a/e/s;->p:Ld/c/a/e/b;

    check-cast p1, Ld/c/a/e/o0;

    const-string v0, "com.google.android.gms.measurement.AppMeasurement"

    .line 456
    invoke-virtual {p1, v0}, Ld/c/a/e/o0;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "CrashlyticsCore"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 457
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    .line 458
    invoke-virtual {p1, v3, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Firebase Analytics is not present; you will not see automatic logging of events before a crash occurs."

    .line 459
    invoke-static {v3, p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x1

    :try_start_0
    const-string v6, "getInstance"

    new-array v7, v5, [Ljava/lang/Class;

    .line 460
    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v1

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    .line 461
    iget-object v8, p1, Ld/c/a/e/o0;->a:Ld/c/a/e/e0;

    .line 462
    iget-object v8, v8, Lp/a/a/a/k;->d:Landroid/content/Context;

    aput-object v8, v7, v1

    .line 463
    invoke-virtual {v6, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v6, v4

    :goto_0
    const/4 v7, 0x5

    if-nez v6, :cond_1

    .line 464
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    .line 465
    invoke-virtual {p1, v3, v7}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Cannot register AppMeasurement Listener for Crashlytics breadcrumbs: Could not create an instance of Firebase Analytics."

    .line 466
    invoke-static {v3, p1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_1
    const-string v8, "com.google.android.gms.measurement.AppMeasurement$OnEventListener"

    .line 467
    invoke-virtual {p1, v8}, Ld/c/a/e/o0;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_2

    .line 468
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    .line 469
    invoke-virtual {p1, v3, v7}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Cannot register AppMeasurement Listener for Crashlytics breadcrumbs: Could not get class com.google.android.gms.measurement.AppMeasurement$OnEventListener"

    .line 470
    invoke-static {v3, p1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_2
    :try_start_1
    const-string v9, "registerOnMeasurementEventListener"

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v8, v10, v1

    .line 471
    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v5, v5, [Ljava/lang/Object;

    .line 472
    invoke-virtual {p1, v8}, Ld/c/a/e/o0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v5, v1

    .line 473
    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 474
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    const-string v1, "Cannot register AppMeasurement Listener for Crashlytics breadcrumbs: "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 475
    invoke-virtual {v0, v3, v7}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 476
    invoke-static {v3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :catch_2
    move-exception p1

    .line 477
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    .line 478
    invoke-virtual {v0, v3, v7}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Cannot register AppMeasurement Listener for Crashlytics breadcrumbs: Method registerOnMeasurementEventListener not found."

    .line 479
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 480
    :cond_4
    :goto_2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Registered Firebase Analytics event listener for breadcrumbs: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 481
    invoke-virtual {p1, v3, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 482
    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return-void
.end method

.method public final a([BLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 337
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 338
    :try_start_0
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 339
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 340
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    invoke-static {v1}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {v0}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;)V

    .line 342
    throw p1

    :cond_0
    :goto_1
    return-void
.end method

.method public a([Ljava/io/File;)V
    .locals 11

    .line 302
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 303
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "CrashlyticsCore"

    if-ge v3, v1, :cond_1

    aget-object v7, p1, v3

    .line 304
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Found invalid session part file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 305
    invoke-virtual {v8, v6, v5}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 306
    invoke-static {v6, v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 307
    :cond_0
    invoke-static {v7}, Ld/c/a/e/s;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 308
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 309
    :cond_2
    invoke-virtual {p0}, Ld/c/a/e/s;->e()Ljava/io/File;

    move-result-object p1

    .line 310
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    .line 311
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 312
    :cond_3
    new-instance v1, Ld/c/a/e/s$a;

    invoke-direct {v1, p0, v0}, Ld/c/a/e/s$a;-><init>(Ld/c/a/e/s;Ljava/util/Set;)V

    .line 313
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v0

    .line 314
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    .line 315
    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_7

    aget-object v7, v0, v3

    .line 316
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Moving session file: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 317
    invoke-virtual {v8, v6, v5}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 318
    invoke-static {v6, v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 319
    :cond_4
    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, p1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 320
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Could not move session file. Deleting "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 321
    invoke-virtual {v8, v6, v5}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 322
    invoke-static {v6, v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 323
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 324
    :cond_7
    invoke-virtual {p0}, Ld/c/a/e/s;->e()Ljava/io/File;

    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    .line 326
    :cond_8
    new-instance v0, Ld/c/a/e/s$o;

    invoke-direct {v0}, Ld/c/a/e/s$o;-><init>()V

    .line 327
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object v0

    .line 328
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 329
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 330
    :goto_2
    array-length v3, v0

    if-ge v2, v3, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ge v3, v4, :cond_9

    .line 331
    aget-object v3, v0, v2

    .line 332
    invoke-static {v3}, Ld/c/a/e/s;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 333
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 334
    :cond_9
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object p1

    .line 335
    invoke-virtual {p0, p1, v1}, Ld/c/a/e/s;->a([Ljava/io/File;Ljava/util/Set;)V

    :goto_3
    return-void
.end method

.method public final a([Ljava/io/File;Ljava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 288
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p1, v1

    .line 289
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    .line 290
    sget-object v4, Ld/c/a/e/s;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 291
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-string v8, "CrashlyticsCore"

    if-nez v5, :cond_1

    .line 292
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v4

    const-string v5, "Deleting unknown file: "

    invoke-static {v5, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 293
    invoke-virtual {v4, v8, v7}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 294
    invoke-static {v8, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 295
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    .line 296
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 297
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 298
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v4

    const-string v5, "Trimming session file: "

    invoke-static {v5, v3}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 299
    invoke-virtual {v4, v8, v7}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 300
    invoke-static {v8, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 301
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public a(Ld/c/a/e/i0;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 336
    :cond_0
    iget-object v0, p0, Ld/c/a/e/s;->c:Ld/c/a/e/m;

    new-instance v1, Ld/c/a/e/s$b;

    invoke-direct {v1, p0, p1}, Ld/c/a/e/s$b;-><init>(Ld/c/a/e/s;Ld/c/a/e/i0;)V

    invoke-virtual {v0, v1}, Ld/c/a/e/m;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 0

    .line 152
    invoke-virtual {p1, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/io/FilenameFilter;)[Ljava/io/File;
    .locals 1

    .line 150
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/c/a/e/s;->b([Ljava/io/File;)[Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/c/a/e/s;->i()[Ljava/io/File;

    move-result-object v0

    .line 2
    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 3
    invoke-static {v0}, Ld/c/a/e/s;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Lp/a/a/a/o/g/t;)V
    .locals 7

    if-nez p1, :cond_1

    .line 9
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    const-string v0, "CrashlyticsCore"

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v0, v1}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string v1, "Cannot send reports. Settings are unavailable."

    .line 11
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 13
    iget-object v0, v0, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 14
    iget-object p1, p1, Lp/a/a/a/o/g/t;->a:Lp/a/a/a/o/g/e;

    iget-object v1, p1, Lp/a/a/a/o/g/e;->c:Ljava/lang/String;

    iget-object p1, p1, Lp/a/a/a/o/g/e;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Ld/c/a/e/s;->a(Ljava/lang/String;Ljava/lang/String;)Ld/c/a/e/n0;

    move-result-object p1

    .line 15
    new-instance v1, Ld/c/a/e/i1;

    iget-object v2, p0, Ld/c/a/e/s;->h:Ld/c/a/e/a;

    iget-object v2, v2, Ld/c/a/e/a;->a:Ljava/lang/String;

    iget-object v3, p0, Ld/c/a/e/s;->k:Ld/c/a/e/i1$c;

    iget-object v4, p0, Ld/c/a/e/s;->l:Ld/c/a/e/i1$b;

    invoke-direct {v1, v2, p1, v3, v4}, Ld/c/a/e/i1;-><init>(Ljava/lang/String;Ld/c/a/e/n0;Ld/c/a/e/i1$c;Ld/c/a/e/i1$b;)V

    .line 16
    invoke-virtual {p0}, Ld/c/a/e/s;->h()[Ljava/io/File;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 17
    new-instance v5, Ld/c/a/e/l1;

    sget-object v6, Ld/c/a/e/s;->y:Ljava/util/Map;

    invoke-direct {v5, v4, v6}, Ld/c/a/e/l1;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 18
    iget-object v4, p0, Ld/c/a/e/s;->c:Ld/c/a/e/m;

    new-instance v6, Ld/c/a/e/s$t;

    invoke-direct {v6, v0, v5, v1}, Ld/c/a/e/s$t;-><init>(Landroid/content/Context;Ld/c/a/e/h1;Ld/c/a/e/i1;)V

    invoke-virtual {v4, v6}, Ld/c/a/e/m;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v1

    invoke-static {p1, p2}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Ljava/io/File;)[B

    move-result-object p1

    return-object p1
.end method

.method public final b([Ljava/io/File;)[Ljava/io/File;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/io/File;

    :cond_0
    return-object p1
.end method

.method public c()Ljava/io/File;
    .locals 3

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v1

    const-string v2, "fatal-sessions"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lp/a/a/a/o/g/t;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object p1, p1, Lp/a/a/a/o/g/t;->d:Lp/a/a/a/o/g/m;

    iget-boolean p1, p1, Lp/a/a/a/o/g/m;->a:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld/c/a/e/s;->f:Ld/c/a/e/c1;

    .line 4
    iget-object v2, p1, Ld/c/a/e/c1;->a:Lp/a/a/a/o/f/c;

    check-cast v2, Lp/a/a/a/o/f/d;

    .line 5
    iget-object v2, v2, Lp/a/a/a/o/f/d;->a:Landroid/content/SharedPreferences;

    const-string v3, "preferences_migration_complete"

    .line 6
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "always_send_reports_opt_in"

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Lp/a/a/a/o/f/d;

    iget-object v5, p1, Ld/c/a/e/c1;->b:Ld/c/a/e/e0;

    invoke-direct {v2, v5}, Lp/a/a/a/o/f/d;-><init>(Lp/a/a/a/k;)V

    .line 8
    iget-object v5, p1, Ld/c/a/e/c1;->a:Lp/a/a/a/o/f/c;

    .line 9
    check-cast v5, Lp/a/a/a/o/f/d;

    .line 10
    iget-object v5, v5, Lp/a/a/a/o/f/d;->a:Landroid/content/SharedPreferences;

    .line 11
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    iget-object v5, v2, Lp/a/a/a/o/f/d;->a:Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    .line 14
    iget-object v2, v2, Lp/a/a/a/o/f/d;->a:Landroid/content/SharedPreferences;

    .line 15
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 16
    iget-object v5, p1, Ld/c/a/e/c1;->a:Lp/a/a/a/o/f/c;

    check-cast v5, Lp/a/a/a/o/f/d;

    invoke-virtual {v5}, Lp/a/a/a/o/f/d;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 17
    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 18
    invoke-virtual {v5, v2}, Lp/a/a/a/o/f/d;->a(Landroid/content/SharedPreferences$Editor;)Z

    .line 19
    :cond_2
    iget-object v2, p1, Ld/c/a/e/c1;->a:Lp/a/a/a/o/f/c;

    check-cast v2, Lp/a/a/a/o/f/d;

    invoke-virtual {v2}, Lp/a/a/a/o/f/d;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp/a/a/a/o/f/d;->a(Landroid/content/SharedPreferences$Editor;)Z

    .line 20
    :cond_3
    iget-object p1, p1, Ld/c/a/e/c1;->a:Lp/a/a/a/o/f/c;

    check-cast p1, Lp/a/a/a/o/f/d;

    .line 21
    iget-object p1, p1, Lp/a/a/a/o/f/d;->a:Landroid/content/SharedPreferences;

    .line 22
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public d()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/e/s;->g:Lp/a/a/a/o/f/a;

    check-cast v0, Lp/a/a/a/o/f/b;

    invoke-virtual {v0}, Lp/a/a/a/o/f/b;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v1

    const-string v2, "invalidClsFiles"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public f()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v1

    const-string v2, "nonfatal-sessions"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/a/e/s;->r:Ld/c/a/e/l0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Ld/c/a/e/l0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()[Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/c/a/e/s;->c()Ljava/io/File;

    move-result-object v1

    sget-object v2, Ld/c/a/e/s;->t:Ljava/io/FilenameFilter;

    invoke-virtual {p0, v1, v2}, Ld/c/a/e/s;->a(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Ld/c/a/e/s;->f()Ljava/io/File;

    move-result-object v1

    sget-object v2, Ld/c/a/e/s;->t:Ljava/io/FilenameFilter;

    invoke-virtual {p0, v1, v2}, Ld/c/a/e/s;->a(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v1

    sget-object v2, Ld/c/a/e/s;->t:Ljava/io/FilenameFilter;

    invoke-virtual {p0, v1, v2}, Ld/c/a/e/s;->a(Ljava/io/File;Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/io/File;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/io/File;

    return-object v0
.end method

.method public final i()[Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Ld/c/a/e/s;->s:Ljava/io/FilenameFilter;

    invoke-virtual {p0, v0}, Ld/c/a/e/s;->a(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 2
    sget-object v1, Ld/c/a/e/s;->v:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/c/a/e/s;->m:Ld/c/a/e/q0;

    .line 2
    iget-object v1, v0, Ld/c/a/e/q0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, v0, Ld/c/a/e/q0;->b:Landroid/content/Context;

    const/4 v3, 0x0

    sget-object v4, Ld/c/a/e/q0;->f:Landroid/content/IntentFilter;

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    const-string v4, "status"

    .line 4
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_1
    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x5

    if-ne v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 5
    :cond_3
    :goto_0
    iput-boolean v2, v0, Ld/c/a/e/q0;->e:Z

    .line 6
    iget-object v1, v0, Ld/c/a/e/q0;->b:Landroid/content/Context;

    iget-object v2, v0, Ld/c/a/e/q0;->d:Landroid/content/BroadcastReceiver;

    sget-object v3, Ld/c/a/e/q0;->g:Landroid/content/IntentFilter;

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 7
    iget-object v1, v0, Ld/c/a/e/q0;->b:Landroid/content/Context;

    iget-object v0, v0, Ld/c/a/e/q0;->c:Landroid/content/BroadcastReceiver;

    sget-object v2, Ld/c/a/e/q0;->h:Landroid/content/IntentFilter;

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    return-void
.end method
