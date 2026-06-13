.class public final Lajqj;
.super Lajmd;
.source "SourceFile"

# interfaces
.implements Lajoa;


# instance fields
.field private final a:Lajma;

.field private final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lajma;)V
    .locals 0

    invoke-direct {p0}, Lajmd;-><init>()V

    iput-object p1, p0, Lajqj;->a:Lajma;

    invoke-static {}, Lajnh;->a()Ljava/util/concurrent/Callable;

    move-result-object p1

    iput-object p1, p0, Lajqj;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Lajlv;
    .locals 3

    new-instance v0, Lajqh;

    iget-object v1, p0, Lajqj;->a:Lajma;

    iget-object v2, p0, Lajqj;->b:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, v2}, Lajqh;-><init>(Lajma;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final b(Lajmg;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lajqj;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lajqj;->a:Lajma;

    new-instance v2, Lajqm;

    invoke-direct {v2, p1, v0}, Lajqm;-><init>(Lajmg;Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Lajma;->a(Lajlz;)V

    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lajmt;->a(Ljava/lang/Throwable;)V

    .line 4
    sget-object v1, Lajng;->a:Lajng;

    invoke-interface {p1, v1}, Lajmg;->a(Lajmn;)V

    invoke-interface {p1, v0}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void
.end method
