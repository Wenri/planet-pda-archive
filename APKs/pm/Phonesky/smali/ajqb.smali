.class public final Lajqb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lajma;Lajlz;Lajna;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 2
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_2

    .line 3
    :try_start_1
    invoke-interface {p2, p0}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null ObservableSource"

    invoke-static {p0, p2}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajma;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    instance-of p2, p0, Ljava/util/concurrent/Callable;

    if-eqz p2, :cond_1

    .line 5
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_0

    .line 6
    new-instance p2, Lajqe;

    invoke-direct {p2, p1, p0}, Lajqe;-><init>(Lajlz;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lajlz;->a(Lajmn;)V

    invoke-virtual {p2}, Lajqe;->run()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lajng;->a(Lajlz;)V

    return v0

    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lajng;->a(Ljava/lang/Throwable;Lajlz;)V

    return v0

    .line 8
    :cond_1
    invoke-interface {p0, p1}, Lajma;->a(Lajlz;)V

    :goto_0
    return v0

    :catchall_1
    move-exception p0

    .line 11
    invoke-static {p0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lajng;->a(Ljava/lang/Throwable;Lajlz;)V

    return v0

    .line 9
    :cond_2
    invoke-static {p1}, Lajng;->a(Lajlz;)V

    return v0

    :catchall_2
    move-exception p0

    .line 10
    invoke-static {p0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lajng;->a(Ljava/lang/Throwable;Lajlz;)V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
