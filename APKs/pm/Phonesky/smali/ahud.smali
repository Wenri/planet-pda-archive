.class public final Lahud;
.super Lafkd;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final j:Lahud;

.field private static volatile l:Laflu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:Lafin;

.field public g:J

.field public h:Lafin;

.field public i:Z

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahud;

    invoke-direct {v0}, Lahud;-><init>()V

    sput-object v0, Lahud;->j:Lahud;

    const-class v0, Lahud;

    .line 2
    sget-object v1, Lahud;->j:Lahud;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafkd;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lahud;->k:B

    .line 3
    sget-object v0, Lafin;->a:Lafin;

    iput-object v0, p0, Lahud;->f:Lafin;

    const-wide/32 v0, 0x2bf20

    .line 4
    iput-wide v0, p0, Lahud;->g:J

    sget-object v0, Lafin;->a:Lafin;

    iput-object v0, p0, Lahud;->h:Lafin;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 p2, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, p2, :cond_2

    sget-object p1, Lahud;->l:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahud;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahud;->l:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahud;->j:Lahud;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahud;->l:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lahud;->j:Lahud;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafka;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lafka;-><init>(F)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahud;

    invoke-direct {p1}, Lahud;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "b"

    aput-object v5, p1, v0

    const-string v0, "c"

    aput-object v0, p1, v1

    const-string v0, "f"

    aput-object v0, p1, v4

    const-string v0, "e"

    aput-object v0, p1, v3

    const-string v0, "g"

    aput-object v0, p1, v2

    const-string v0, "d"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "h"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "i"

    aput-object v0, p1, p2

    .line 12
    sget-object p2, Lahud;->j:Lahud;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0019\u0007\u0000\u0000\u0000\u0001\u0002\u0000\u0006\n\n\u000b\u0004\u0004\u000f\u0010\u000f\u0011\u0002\u0001\u0012\n\u0011\u0019\u0007\u0016"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    .line 13
    :goto_1
    iput-byte v0, p0, Lahud;->k:B

    const/4 p1, 0x0

    return-object p1

    .line 14
    :cond_8
    iget-byte p1, p0, Lahud;->k:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
