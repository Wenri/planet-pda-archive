.class public final Lajqh;
.super Lajpe;
.source "SourceFile"


# instance fields
.field private final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lajma;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0, p1}, Lajpe;-><init>(Lajma;)V

    iput-object p2, p0, Lajqh;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lajqh;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lajqh;->a:Lajma;

    new-instance v2, Lajqk;

    invoke-direct {v2, p1, v0}, Lajqk;-><init>(Lajlz;Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lajma;->a(Lajlz;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lajng;->a(Ljava/lang/Throwable;Lajlz;)V

    return-void
.end method
