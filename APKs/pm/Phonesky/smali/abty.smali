.class public final Labty;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Labtz;

.field private static c:Ljava/util/Map;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Labty;->c:Ljava/util/Map;

    new-instance v0, Labua;

    invoke-direct {v0}, Labua;-><init>()V

    sput-object v0, Labty;->a:Labtz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labty;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Labty;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Labty;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Labty;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labty;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Labty;

    invoke-direct {v0, p0}, Labty;-><init>(Ljava/lang/String;)V

    sget-object v1, Labty;->c:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static varargs a()V
    .locals 0

    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static varargs b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 7
    .line 8
    sget-object v0, Labty;->a:Labtz;

    iget-object v1, p0, Labty;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Labty;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-interface {v0, p2, v1, p1}, Labtz;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
