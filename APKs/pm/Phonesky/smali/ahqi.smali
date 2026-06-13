.class public final Lahqi;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final k:Lahqi;

.field private static volatile m:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Lahql;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahqi;

    invoke-direct {v0}, Lahqi;-><init>()V

    sput-object v0, Lahqi;->k:Lahqi;

    const-class v0, Lahqi;

    .line 2
    sget-object v1, Lahqi;->k:Lahqi;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lahqi;->l:B

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lahqi;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lahqi;->f:Ljava/lang/String;

    iput-object v0, p0, Lahqi;->g:Ljava/lang/String;

    iput-object v0, p0, Lahqi;->h:Ljava/lang/String;

    iput-object v0, p0, Lahqi;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 p2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, p2, :cond_2

    sget-object p1, Lahqi;->m:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lahqi;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lahqi;->m:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lahqi;->k:Lahqi;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lahqi;->m:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lahqi;->k:Lahqi;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[I)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lahqi;

    invoke-direct {p1}, Lahqi;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "a"

    aput-object v0, p1, v1

    const-string v0, "b"

    aput-object v0, p1, v2

    .line 11
    invoke-static {}, Lahqn;->b()Lafkj;

    move-result-object v0

    aput-object v0, p1, v5

    const-string v0, "c"

    aput-object v0, p1, v4

    const-string v0, "d"

    aput-object v0, p1, v3

    const-string v0, "e"

    aput-object v0, p1, p2

    const/4 p2, 0x6

    const-string v0, "f"

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "g"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-string v0, "h"

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-string v0, "i"

    aput-object v0, p1, p2

    const/16 p2, 0xa

    const-string v0, "j"

    aput-object v0, p1, p2

    const/16 p2, 0xb

    .line 13
    sget-object v0, Lahqk;->a:Lafkj;

    aput-object v0, p1, p2

    .line 15
    sget-object p2, Lahqi;->k:Lahqi;

    const-string v0, "\u0001\t\u0000\u0001\u0001\u0019\t\u0000\u0000\u0002\u0001\u000c\u0000\u0002\u0411\u0002\u0005\u0508\u0003\t\u0007\u0006\u000f\u0008\t\u0013\u0008\u000c\u0017\u0008\u000e\u0018\u0008\u0012\u0019\u000c\u0013"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    .line 16
    :goto_1
    iput-byte v1, p0, Lahqi;->l:B

    return-object v0

    .line 17
    :cond_8
    iget-byte p1, p0, Lahqi;->l:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
