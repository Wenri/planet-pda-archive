.class public final Lacgd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lacgh;->a()Lacgh;

    .line 2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Cannot decode bounds"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lacfy;

    invoke-static {v0}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lacfy;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lahtb;Lacga;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;BB)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance p1, Lahsr;

    invoke-direct {p1}, Lahsr;-><init>()V

    .line 3
    new-instance p1, Lahry;

    invoke-static {p4}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lahsr;

    invoke-direct {p2}, Lahsr;-><init>()V

    invoke-direct {p1}, Lahry;-><init>()V

    .line 4
    new-instance p1, Lahqe;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lahqe;-><init>(B)V

    return-void
.end method
