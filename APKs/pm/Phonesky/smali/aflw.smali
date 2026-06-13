.class public final Laflw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laflw;


# instance fields
.field private final b:Lafmg;

.field private final c:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laflw;

    invoke-direct {v0}, Laflw;-><init>()V

    sput-object v0, Laflw;->a:Laflw;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Laflw;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    new-instance v0, Laflb;

    invoke-direct {v0}, Laflb;-><init>()V

    iput-object v0, p0, Laflw;->b:Lafmg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lafmh;
    .locals 2

    .line 1
    const-string v0, "messageType"

    invoke-static {p1, v0}, Lafke;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Laflw;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafmh;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Laflw;->b:Lafmg;

    invoke-interface {v1, p1}, Lafmg;->a(Ljava/lang/Class;)Lafmh;

    move-result-object v1

    .line 4
    invoke-static {p1, v0}, Lafke;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {v1, v0}, Lafke;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Laflw;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafmh;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final a(Ljava/lang/Object;)Lafmh;
    .locals 0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Laflw;->a(Ljava/lang/Class;)Lafmh;

    move-result-object p1

    return-object p1
.end method
