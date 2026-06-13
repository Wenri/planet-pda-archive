.class public final Lzfc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Lzdw;

.field private final d:Lzdx;


# direct methods
.method private constructor <init>(Lzdw;Lzdx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzfc;->a:Z

    iput-object p1, p0, Lzfc;->c:Lzdw;

    iput-object p2, p0, Lzfc;->d:Lzdx;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lzfc;->c:Lzdw;

    aput-object p2, p1, v0

    iget-object p2, p0, Lzfc;->d:Lzdx;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    .line 3
    iput p1, p0, Lzfc;->b:I

    return-void
.end method

.method public static a(Lzdw;Lzdx;)Lzfc;
    .locals 1

    .line 1
    new-instance v0, Lzfc;

    invoke-direct {v0, p0, p1}, Lzfc;-><init>(Lzdw;Lzdx;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lzfc;->c:Lzdw;

    .line 3
    iget-object v0, v0, Lzdw;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lzfc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Lzfc;

    iget-object v1, p0, Lzfc;->c:Lzdw;

    iget-object v3, p1, Lzfc;->c:Lzdw;

    .line 3
    invoke-static {v1, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzfc;->d:Lzdx;

    iget-object p1, p1, Lzfc;->d:Lzdx;

    invoke-static {v1, p1}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lzfc;->b:I

    return v0
.end method
