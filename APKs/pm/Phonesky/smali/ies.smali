.class public final Lies;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liew;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liew;-><init>(B)V

    sput-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Liex;

    invoke-direct {v0}, Liex;-><init>()V

    sput-object v0, Lies;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Ljava/util/concurrent/ExecutorService;)Lifk;
    .locals 1

    .line 1
    new-instance v0, Lifl;

    invoke-direct {v0, p0}, Lifl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lifn;
    .locals 14

    .line 2
    .line 3
    sget-object v0, Lifb;->a:Laesu;

    .line 4
    new-instance v1, Lifl;

    new-instance v13, Liga;

    .line 5
    sget-object v4, Laedm;->a:Laedm;

    .line 6
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Liev;

    invoke-direct {v11, p0}, Liev;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x1e

    const/4 v12, 0x0

    move-object v2, v13

    move-object v3, p0

    invoke-direct/range {v2 .. v12}, Liga;-><init>(Ljava/lang/String;Laeek;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Z)V

    invoke-direct {v1, v13}, Lifl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 7
    invoke-static {v1, v0}, Lieh;->a(Lifk;Laesu;)Lieh;

    move-result-object p0

    return-object p0
.end method
