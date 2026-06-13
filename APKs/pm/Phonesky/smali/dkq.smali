.class public final Ldkq;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final h:Ldkq;

.field private static volatile i:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lafko;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldkq;

    invoke-direct {v0}, Ldkq;-><init>()V

    sput-object v0, Ldkq;->h:Ldkq;

    const-class v0, Ldkq;

    .line 2
    sget-object v1, Ldkq;->h:Ldkq;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldkq;->b:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Ldkq;->d:Ljava/lang/String;

    .line 4
    sget-object v1, Laflz;->b:Laflz;

    .line 5
    iput-object v1, p0, Ldkq;->e:Lafko;

    iput-object v0, p0, Ldkq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    if-eq p1, p2, :cond_6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    sget-object p1, Ldkq;->i:Laflu;

    if-nez p1, :cond_1

    const-class p2, Ldkq;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Ldkq;->i:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Ldkq;->h:Ldkq;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Ldkq;->i:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Ldkq;->h:Ldkq;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[Z)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Ldkq;

    invoke-direct {p1}, Ldkq;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "c"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "a"

    aput-object p2, p1, v4

    const-string p2, "d"

    aput-object p2, p1, v3

    const-string p2, "e"

    aput-object p2, p1, v2

    .line 10
    const-class p2, Ldkl;

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-string v0, "f"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "g"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Ldkq;->h:Ldkq;

    const-string v0, "\u0001\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u0008\u0000\u0002\u001b\u00037\u0000\u00047\u0000\u0005\u0008\u0003\u0006\u0002\u0004"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 12
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 14
    iget-object v0, p0, Ldkq;->e:Lafko;

    invoke-interface {v0}, Lafko;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldkq;->e:Lafko;

    invoke-static {v0}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v0

    iput-object v0, p0, Ldkq;->e:Lafko;

    :cond_0
    return-void
.end method
