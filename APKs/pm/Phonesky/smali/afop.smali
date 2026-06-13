.class public final Lafop;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final p:Lafop;

.field private static volatile q:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafop;

    invoke-direct {v0}, Lafop;-><init>()V

    sput-object v0, Lafop;->p:Lafop;

    const-class v0, Lafop;

    .line 2
    sget-object v1, Lafop;->p:Lafop;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lafop;->b:I

    const-string v0, ""

    iput-object v0, p0, Lafop;->c:Ljava/lang/String;

    iput-object v0, p0, Lafop;->d:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lafop;->e:Ljava/lang/String;

    iput-object v0, p0, Lafop;->f:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lafop;->h:Ljava/lang/String;

    iput-object v0, p0, Lafop;->i:Ljava/lang/String;

    iput-object v0, p0, Lafop;->j:Ljava/lang/String;

    iput-object v0, p0, Lafop;->k:Ljava/lang/String;

    iput-object v0, p0, Lafop;->l:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lafop;->m:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lafop;->n:Ljava/lang/String;

    iput-object v0, p0, Lafop;->o:Ljava/lang/String;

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

    sget-object p1, Lafop;->q:Laflu;

    if-nez p1, :cond_1

    const-class p2, Lafop;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Lafop;->q:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Lafop;->p:Lafop;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Lafop;->q:Laflu;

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
    sget-object p1, Lafop;->p:Lafop;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[[I)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Lafop;

    invoke-direct {p1}, Lafop;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0x10

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "a"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    .line 11
    sget-object p2, Lafoo;->a:Lafkj;

    aput-object p2, p1, v4

    const-string p2, "c"

    aput-object p2, p1, v3

    const-string p2, "d"

    aput-object p2, p1, v2

    const-string p2, "e"

    aput-object p2, p1, v1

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

    const-string v0, "k"

    aput-object v0, p1, p2

    const/16 p2, 0xc

    const-string v0, "l"

    aput-object v0, p1, p2

    const/16 p2, 0xd

    const-string v0, "m"

    aput-object v0, p1, p2

    const/16 p2, 0xe

    const-string v0, "n"

    aput-object v0, p1, p2

    const/16 p2, 0xf

    const-string v0, "o"

    aput-object v0, p1, p2

    .line 13
    sget-object p2, Lafop;->p:Lafop;

    const-string v0, "\u0001\u000e\u0000\u0001\u0001\u0016\u000e\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u0008\u0001\u0003\u0008\u0002\u0005\u0008\u0004\u0006\u0008\u0005\u0007\u0002\u0006\t\u0008\u0008\n\u0008\t\u000b\u0008\n\u000c\u0008\u000b\r\u0008\u000c\u000f\u0008\u000e\u0015\u0008\u0014\u0016\u0008\u0015"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 14
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
