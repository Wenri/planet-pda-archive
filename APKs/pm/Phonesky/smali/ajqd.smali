.class public final Lajqd;
.super Lajlv;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lajna;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lajna;)V
    .locals 0

    invoke-direct {p0}, Lajlv;-><init>()V

    iput-object p1, p0, Lajqd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lajqd;->b:Lajna;

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lajqd;->b:Lajna;

    iget-object v1, p0, Lajqd;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lajng;->a(Lajlz;)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Lajqe;

    invoke-direct {v1, p1, v0}, Lajqe;-><init>(Lajlz;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lajlz;->a(Lajmn;)V

    invoke-virtual {v1}, Lajqe;->run()V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lajng;->a(Ljava/lang/Throwable;Lajlz;)V

    return-void

    .line 6
    :cond_1
    invoke-interface {v0, p1}, Lajma;->a(Lajlz;)V

    return-void

    :catchall_1
    move-exception v0

    .line 7
    invoke-static {v0, p1}, Lajng;->a(Ljava/lang/Throwable;Lajlz;)V

    return-void
.end method
