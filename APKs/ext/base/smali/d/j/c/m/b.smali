.class public Ld/j/c/m/b;
.super Ljava/lang/Object;
.source "CommandResponseMessage.java"

# interfaces
.implements Ld/j/c/m/h;


# static fields
.field public static final g:Lt/b/b;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/net/InetAddress;

.field public e:I

.field public f:Ld/j/c/m/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/j/c/m/b;

    invoke-static {v0}, Lt/b/c;->a(Ljava/lang/Class;)Lt/b/b;

    move-result-object v0

    sput-object v0, Ld/j/c/m/b;->g:Lt/b/b;

    return-void
.end method

.method public constructor <init>(ILd/j/c/m/g;Ljava/net/InetAddress;I)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 11
    iput v0, p0, Ld/j/c/m/b;->a:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ld/j/c/m/b;->b:I

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Ld/j/c/m/b;->c:I

    .line 14
    iput p1, p0, Ld/j/c/m/b;->a:I

    .line 15
    iput-object p2, p0, Ld/j/c/m/b;->f:Ld/j/c/m/g;

    .line 16
    iput-object p3, p0, Ld/j/c/m/b;->d:Ljava/net/InetAddress;

    .line 17
    iput p4, p0, Ld/j/c/m/b;->e:I

    .line 18
    invoke-virtual {p3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    array-length p1, p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 19
    iput v0, p0, Ld/j/c/m/b;->c:I

    goto :goto_0

    .line 20
    :cond_0
    iput p2, p0, Ld/j/c/m/b;->c:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Ld/j/c/m/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ld/j/c/m/b;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/j/c/m/b;->b:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Ld/j/c/m/b;->c:I

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 5
    fill-array-data v1, :array_0

    .line 6
    iput-object p1, p0, Ld/j/c/m/b;->f:Ld/j/c/m/g;

    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Ld/j/c/m/b;->d:Ljava/net/InetAddress;

    .line 8
    iput v0, p0, Ld/j/c/m/b;->c:I
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    sget-object v0, Ld/j/c/m/b;->g:Lt/b/b;

    invoke-virtual {p1}, Ljava/net/UnknownHostException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lt/b/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public a()[B
    .locals 7

    .line 1
    iget v0, p0, Ld/j/c/m/b;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    const/16 v0, 0x16

    new-array v0, v0, [B

    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-object v5, p0, Ld/j/c/m/b;->d:Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_1

    add-int/lit8 v5, v4, 0x4

    .line 3
    iget-object v6, p0, Ld/j/c/m/b;->d:Ljava/net/InetAddress;

    invoke-virtual {v6}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    aget-byte v6, v6, v4

    aput-byte v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v4, 0x14

    .line 4
    iget v5, p0, Ld/j/c/m/b;->e:I

    invoke-static {v5}, Ld/i/a/b;->b(I)B

    move-result v5

    aput-byte v5, v0, v4

    const/16 v4, 0x15

    .line 5
    iget v5, p0, Ld/j/c/m/b;->e:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    goto :goto_2

    .line 6
    :cond_2
    new-instance v0, Lcom/sockslib/common/NotImplementException;

    invoke-direct {v0}, Lcom/sockslib/common/NotImplementException;-><init>()V

    throw v0

    :cond_3
    const/16 v0, 0xa

    new-array v0, v0, [B

    const/4 v4, 0x0

    .line 7
    :goto_1
    iget-object v5, p0, Ld/j/c/m/b;->d:Ljava/net/InetAddress;

    invoke-virtual {v5}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v4, 0x4

    .line 8
    iget-object v6, p0, Ld/j/c/m/b;->d:Ljava/net/InetAddress;

    invoke-virtual {v6}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    aget-byte v6, v6, v4

    aput-byte v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/16 v4, 0x8

    .line 9
    iget v5, p0, Ld/j/c/m/b;->e:I

    invoke-static {v5}, Ld/i/a/b;->b(I)B

    move-result v5

    aput-byte v5, v0, v4

    const/16 v4, 0x9

    .line 10
    iget v5, p0, Ld/j/c/m/b;->e:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 11
    :goto_2
    iget v4, p0, Ld/j/c/m/b;->a:I

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 12
    iget-object v2, p0, Ld/j/c/m/b;->f:Ld/j/c/m/g;

    invoke-virtual {v2}, Ld/j/c/m/g;->a()B

    move-result v2

    aput-byte v2, v0, v3

    const/4 v2, 0x2

    .line 13
    iget v3, p0, Ld/j/c/m/b;->b:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 14
    iget v2, p0, Ld/j/c/m/b;->c:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-object v0
.end method
