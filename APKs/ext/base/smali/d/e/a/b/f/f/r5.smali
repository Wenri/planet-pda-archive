.class public final Ld/e/a/b/f/f/r5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# static fields
.field public static final c:Ld/e/a/b/f/f/r5;


# instance fields
.field public final a:Ld/e/a/b/f/f/y5;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ld/e/a/b/f/f/w5<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/e/a/b/f/f/r5;

    invoke-direct {v0}, Ld/e/a/b/f/f/r5;-><init>()V

    sput-object v0, Ld/e/a/b/f/f/r5;->c:Ld/e/a/b/f/f/r5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ld/e/a/b/f/f/r5;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    new-instance v0, Ld/e/a/b/f/f/w4;

    invoke-direct {v0}, Ld/e/a/b/f/f/w4;-><init>()V

    iput-object v0, p0, Ld/e/a/b/f/f/r5;->a:Ld/e/a/b/f/f/y5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ld/e/a/b/f/f/w5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ld/e/a/b/f/f/w5<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "messageType"

    .line 1
    invoke-static {p1, v0}, Ld/e/a/b/f/f/b4;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Ld/e/a/b/f/f/r5;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/w5;

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/e/a/b/f/f/r5;->a:Ld/e/a/b/f/f/y5;

    check-cast v1, Ld/e/a/b/f/f/w4;

    invoke-virtual {v1, p1}, Ld/e/a/b/f/f/w4;->a(Ljava/lang/Class;)Ld/e/a/b/f/f/w5;

    move-result-object v1

    .line 4
    invoke-static {p1, v0}, Ld/e/a/b/f/f/b4;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    .line 5
    invoke-static {v1, v0}, Ld/e/a/b/f/f/b4;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ld/e/a/b/f/f/r5;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/w5;

    if-eqz p1, :cond_0

    move-object v1, p1

    :cond_0
    return-object v1
.end method

.method public final a(Ljava/lang/Object;)Ld/e/a/b/f/f/w5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ld/e/a/b/f/f/w5<",
            "TT;>;"
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/r5;->a(Ljava/lang/Class;)Ld/e/a/b/f/f/w5;

    move-result-object p1

    return-object p1
.end method
