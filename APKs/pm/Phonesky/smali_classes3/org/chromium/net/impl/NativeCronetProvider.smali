.class public Lorg/chromium/net/impl/NativeCronetProvider;
.super Lajzz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation build Lorg/chromium/base/annotations/UsedByReflection;
    .end annotation

    invoke-direct {p0, p1}, Lajzz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Lajzv;
    .locals 2

    new-instance v0, Lakef;

    iget-object v1, p0, Lajzz;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lakef;-><init>(Landroid/content/Context;)V

    new-instance v1, Lakaa;

    invoke-direct {v1, v0}, Lakaa;-><init>(Lakah;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "App-Packaged-Cronet-Provider"

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "75.0.3752.2"

    return-object v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lorg/chromium/net/impl/NativeCronetProvider;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lajzz;->a:Landroid/content/Context;

    check-cast p1, Lorg/chromium/net/impl/NativeCronetProvider;

    iget-object p1, p1, Lajzz;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-class v1, Lorg/chromium/net/impl/NativeCronetProvider;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lajzz;->a:Landroid/content/Context;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
