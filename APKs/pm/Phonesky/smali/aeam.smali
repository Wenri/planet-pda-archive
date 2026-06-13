.class public final Laeam;
.super Lafjz;
.source "SourceFile"

# interfaces
.implements Laflm;


# static fields
.field public static final e:Laeam;

.field private static volatile f:Laflu;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laeam;

    invoke-direct {v0}, Laeam;-><init>()V

    sput-object v0, Laeam;->e:Laeam;

    const-class v0, Laeam;

    .line 2
    sget-object v1, Laeam;->e:Laeam;

    invoke-static {v0, v1}, Lafjz;->a(Ljava/lang/Class;Lafjz;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafjz;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laeam;->b:I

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

    sget-object p1, Laeam;->f:Laflu;

    if-nez p1, :cond_1

    const-class p2, Laeam;

    .line 2
    monitor-enter p2

    :try_start_0
    sget-object p1, Laeam;->f:Laflu;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lafkb;

    sget-object v0, Laeam;->e:Laeam;

    invoke-direct {p1, v0}, Lafkb;-><init>(Lafjz;)V

    sput-object p1, Laeam;->f:Laflu;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 7
    :cond_2
    sget-object p1, Laeam;->e:Laeam;

    return-object p1

    .line 8
    :cond_3
    new-instance p1, Lafjy;

    invoke-direct {p1, v0}, Lafjy;-><init>([[[[[[[[[[[[[[[[[[[[[[[[[[[[Z)V

    return-object p1

    .line 9
    :cond_4
    new-instance p1, Laeam;

    invoke-direct {p1}, Laeam;-><init>()V

    return-object p1

    :cond_5
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v5, "c"

    aput-object v5, p1, v0

    const-string v0, "b"

    aput-object v0, p1, p2

    const-string p2, "a"

    aput-object p2, p1, v4

    .line 10
    const-class p2, Laeas;

    aput-object p2, p1, v3

    const-class p2, Laeat;

    aput-object p2, p1, v2

    const-class p2, Laeap;

    aput-object p2, p1, v1

    const/4 p2, 0x6

    const-class v0, Laeaq;

    aput-object v0, p1, p2

    const/4 p2, 0x7

    const-string v0, "d"

    aput-object v0, p1, p2

    const/16 p2, 0x8

    const-class v0, Laear;

    aput-object v0, p1, p2

    const/16 p2, 0x9

    const-class v0, Laeao;

    aput-object v0, p1, p2

    .line 12
    sget-object p2, Laeam;->e:Laeam;

    const-string v0, "\u0001\u0007\u0001\u0001\u0006\u001e\u0007\u0000\u0000\u0000\u0006<\u0000\u0007<\u0000\n<\u0000\r<\u0000\u000f\u0002\u0001\u0010<\u0000\u001e<\u0000"

    invoke-static {p2, v0, p1}, Lafjz;->a(Laflk;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0

    .line 13
    :cond_7
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
