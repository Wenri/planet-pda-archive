.class public abstract Lckx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t()Lcla;
    .locals 2

    new-instance v0, Lcla;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcla;-><init>(B)V

    invoke-virtual {v0, v1}, Lcla;->a(Z)Lcla;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method abstract b()Laehv;
.end method

.method public final c()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lckx;->b()Laehv;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v1, v0, Laeqf;

    if-eqz v1, :cond_0

    check-cast v0, Laeqf;

    .line 3
    iget-object v1, v0, Laeqf;->a:[B

    iget v2, v0, Laeqf;->b:I

    iget v0, v0, Laeqf;->c:I

    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 5
    aget-object v4, v0, v3

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    move-result v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract d()Ljava/lang/Integer;
.end method

.method public abstract e()Ljava/lang/Integer;
.end method

.method public abstract f()Ljava/lang/Integer;
.end method

.method public abstract g()Ljava/lang/Integer;
.end method

.method public abstract h()Ljava/lang/Long;
.end method

.method public abstract i()Ljava/lang/Boolean;
.end method

.method public abstract j()Ljava/lang/Boolean;
.end method

.method public abstract k()Laehv;
.end method

.method public abstract l()Laehv;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract o()Z
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r()Laehv;
.end method

.method public abstract s()Ljava/lang/String;
.end method
