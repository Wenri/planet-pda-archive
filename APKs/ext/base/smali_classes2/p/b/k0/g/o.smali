.class public final Lp/b/k0/g/o;
.super Lp/b/z;
.source "TrampolineScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/g/o$a;,
        Lp/b/k0/g/o$b;,
        Lp/b/k0/g/o$c;
    }
.end annotation


# static fields
.field public static final b:Lp/b/k0/g/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/g/o;

    invoke-direct {v0}, Lp/b/k0/g/o;-><init>()V

    sput-object v0, Lp/b/k0/g/o;->b:Lp/b/k0/g/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp/b/z;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Lp/b/h0/b;
    .locals 0

    .line 2
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    sget-object p1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lp/b/h0/b;
    .locals 0

    .line 4
    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    .line 5
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 7
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    .line 8
    :goto_0
    sget-object p1, Lp/b/k0/a/d;->INSTANCE:Lp/b/k0/a/d;

    return-object p1
.end method

.method public a()Lp/b/z$c;
    .locals 1

    .line 1
    new-instance v0, Lp/b/k0/g/o$c;

    invoke-direct {v0}, Lp/b/k0/g/o$c;-><init>()V

    return-object v0
.end method
