.class final Laflb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafmg;


# static fields
.field private static final b:Lafll;


# instance fields
.field private final a:Lafll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafla;

    invoke-direct {v0}, Lafla;-><init>()V

    sput-object v0, Laflb;->b:Lafll;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lafld;

    const/4 v1, 0x2

    new-array v1, v1, [Lafll;

    .line 3
    sget-object v2, Lafjw;->a:Lafjw;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getInstance"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafll;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-object v2, Laflb;->b:Lafll;

    :goto_0
    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 6
    invoke-direct {v0, v1}, Lafld;-><init>([Lafll;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "messageInfoFactory"

    invoke-static {v0, v1}, Lafke;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafll;

    iput-object v0, p0, Laflb;->a:Lafll;

    return-void
.end method

.method private static a(Lafli;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lafli;->c()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lafmh;
    .locals 7

    .line 2
    invoke-static {p1}, Lafmj;->a(Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Laflb;->a:Lafll;

    invoke-interface {v0, p1}, Lafll;->b(Ljava/lang/Class;)Lafli;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lafli;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lafjz;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    sget-object p1, Lafmj;->a:Laije;

    .line 6
    invoke-static {}, Lafjo;->a()Laiif;

    move-result-object v0

    invoke-interface {v1}, Lafli;->b()Laflk;

    move-result-object v1

    .line 7
    invoke-static {p1, v0, v1}, Laflo;->a(Laije;Laiif;Laflk;)Laflo;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lafmj;->c:Laije;

    .line 9
    sget-object v0, Lafjo;->a:Laiif;

    .line 10
    invoke-interface {v1}, Lafli;->b()Laflk;

    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Laflo;->a(Laije;Laiif;Laflk;)Laflo;

    move-result-object p1

    return-object p1

    :cond_1
    const-class v0, Lafjz;

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Laflb;->a(Lafli;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    sget-object v2, Lafls;->b:Laflq;

    .line 14
    sget-object v3, Lafkx;->b:Lafkx;

    .line 15
    sget-object v4, Lafmj;->c:Laije;

    .line 16
    sget-object v5, Lafjo;->a:Laiif;

    .line 17
    sget-object v6, Laflj;->b:Laflh;

    .line 18
    invoke-static/range {v1 .. v6}, Laflp;->a(Lafli;Laflq;Lafkx;Laije;Laiif;Laflh;)Laflp;

    move-result-object p1

    goto :goto_0

    .line 19
    :cond_2
    sget-object v2, Lafls;->b:Laflq;

    .line 20
    sget-object v3, Lafkx;->b:Lafkx;

    .line 21
    sget-object v4, Lafmj;->c:Laije;

    const/4 v5, 0x0

    .line 22
    sget-object v6, Laflj;->b:Laflh;

    .line 23
    invoke-static/range {v1 .. v6}, Laflp;->a(Lafli;Laflq;Lafkx;Laije;Laiif;Laflh;)Laflp;

    move-result-object p1

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {v1}, Laflb;->a(Lafli;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 25
    sget-object v2, Lafls;->a:Laflq;

    .line 26
    sget-object v3, Lafkx;->a:Lafkx;

    .line 27
    sget-object v4, Lafmj;->a:Laije;

    .line 28
    invoke-static {}, Lafjo;->a()Laiif;

    move-result-object v5

    .line 29
    sget-object v6, Laflj;->a:Laflh;

    .line 30
    invoke-static/range {v1 .. v6}, Laflp;->a(Lafli;Laflq;Lafkx;Laije;Laiif;Laflh;)Laflp;

    move-result-object p1

    goto :goto_0

    .line 32
    :cond_4
    sget-object v2, Lafls;->a:Laflq;

    .line 33
    sget-object v3, Lafkx;->a:Lafkx;

    .line 34
    sget-object v4, Lafmj;->b:Laije;

    const/4 v5, 0x0

    .line 35
    sget-object v6, Laflj;->a:Laflh;

    .line 36
    invoke-static/range {v1 .. v6}, Laflp;->a(Lafli;Laflq;Lafkx;Laije;Laiif;Laflh;)Laflp;

    move-result-object p1

    :goto_0
    return-object p1
.end method
