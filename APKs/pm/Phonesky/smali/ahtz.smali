.class public final Lahtz;
.super Lafkd;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final n:Lahtz;

.field private static volatile p:Laflu;


# instance fields
.field public b:I

.field public c:J

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lafko;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahtz;

    invoke-direct {v0}, Lahtz;-><init>()V

    sput-object v0, Lahtz;->n:Lahtz;

    const-class v0, Lahtz;

    .line 2
    sget-object v1, Lahtz;->n:Lahtz;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafkd;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lahtz;->o:B

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lahtz;->e:Ljava/lang/String;

    iput-object v0, p0, Lahtz;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lahtz;->g:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lahtz;->h:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lahtz;->i:Ljava/lang/String;

    iput-object v0, p0, Lahtz;->j:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lahtz;->k:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lahtz;->l:Ljava/lang/String;

    .line 9
    sget-object v0, Laflz;->b:Laflz;

    .line 10
    iput-object v0, p0, Lahtz;->m:Lafko;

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

    sget-object p1, Lahtz;->p:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahtz;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahtz;->p:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahtz;->n:Lahtz;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahtz;->p:Laflu;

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
    sget-object p1, Lahtz;->n:Lahtz;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafka;

    invoke-direct {p1, v0}, Lafka;-><init>(Z)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahtz;

    invoke-direct {p1}, Lahtz;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const-string v5, "b"

    aput-object v5, p1, v0

    const-string v0, "c"

    aput-object v0, p1, v1

    const-string v0, "d"

    aput-object v0, p1, v4

    const-string v0, "e"

    aput-object v0, p1, v3

    const-string v0, "f"

    aput-object v0, p1, v2

    const-string v0, "g"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "h"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    const-string v0, "m"

    aput-object v0, p1, p2

    .line 12
    sget-object p2, Lahtz;->n:Lahtz;

    const-string v0, "\u0001\u000b\u0000\u0001\u0001\u001f\u000b\u0000\u0001\u0000\u0001\u0002\u0000\u0003\u0004\u0003\u0004\u0008\u0004\u0005\u0008\u0005\t\u0008\u0007\n\u0008\n\u000c\u0008\u000c\r\u0008\r\u0011\u0008\u0011\u001c\u0008\u001b\u001f\u001a"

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
    iput-byte v0, p0, Lahtz;->o:B

    const/4 p1, 0x0

    return-object p1

    .line 14
    :cond_8
    iget-byte p1, p0, Lahtz;->o:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
