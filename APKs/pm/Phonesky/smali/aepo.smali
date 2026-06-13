.class public final Laepo;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final a:Laepo;

.field private static volatile b:Laflu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laepo;

    invoke-direct {v0}, Laepo;-><init>()V

    sput-object v0, Laepo;->a:Laepo;

    const-class v0, Laepo;

    sget-object v1, Laepo;->a:Laepo;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lafjz;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    sget-object p1, Laepo;->b:Laflu;

    if-nez p1, :cond_1

    const-class p2, Laepo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Laepo;->b:Laflu;

    if-nez p1, :cond_0

    new-instance p1, Lafkb;

    sget-object v0, Laepo;->a:Laepo;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Laepo;->b:Laflu;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    sget-object p1, Laepo;->a:Laepo;

    return-object p1

    :cond_3
    new-instance p1, Laepr;

    invoke-direct {p1, v0}, Laepr;-><init>(B)V

    return-object p1

    :cond_4
    new-instance p1, Laepo;

    invoke-direct {p1}, Laepo;-><init>()V

    return-object p1

    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    sget-object p2, Laepo;->a:Laepo;

    const-string v0, "\u0001\u0000"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1

    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
