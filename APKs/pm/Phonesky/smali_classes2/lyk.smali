.class final Llyk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:[B


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyk;->a:Ljava/lang/Object;

    return-void
.end method

.method private final a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Llyk;->b:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Llyk;->a:Ljava/lang/Object;

    check-cast v0, Lafob;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    iput-object v0, p0, Llyk;->b:[B

    .line 2
    :cond_0
    iget-object v0, p0, Llyk;->b:[B

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Llyk;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Llyk;

    iget-object v1, p0, Llyk;->a:Ljava/lang/Object;

    instance-of v3, v1, Laflk;

    if-eqz v3, :cond_0

    iget-object p1, p1, Llyk;->a:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p1, Llyk;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v1, v3, :cond_1

    invoke-direct {p0}, Llyk;->a()[B

    move-result-object v1

    invoke-direct {p1}, Llyk;->a()[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Llyk;->a:Ljava/lang/Object;

    instance-of v1, v0, Lafob;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    .line 2
    :cond_0
    check-cast v0, Laflk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
