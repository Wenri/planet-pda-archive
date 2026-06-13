.class public final Ld/a/a/b/d/a/a/b$a;
.super Ld/a/a/b/d/a/a/b;
.source "ManageDevicesAdapterViewHolders.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/d/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ld/a/a/a/b/b0/f;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/a/b/b0/f;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    iget-object p2, p1, Ld/a/a/a/b/b0/f;->a:Ljava/lang/String;

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 2
    invoke-direct {p0, p3}, Ld/a/a/b/d/a/a/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ld/a/a/b/d/a/a/b$a;->b:Ld/a/a/a/b/b0/f;

    iput-object p2, p0, Ld/a/a/b/d/a/a/b$a;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p1, "key"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p3

    :cond_2
    const-string p1, "device"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a()Ld/a/a/a/b/b0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/a/b$a;->b:Ld/a/a/a/b/b0/f;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/a/b/d/a/a/b$a;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/a/b/d/a/a/b$a;

    iget-object v0, p0, Ld/a/a/b/d/a/a/b$a;->b:Ld/a/a/a/b/b0/f;

    iget-object v1, p1, Ld/a/a/b/d/a/a/b$a;->b:Ld/a/a/a/b/b0/f;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/a/a/b/d/a/a/b$a;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/a/b/d/a/a/b$a;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/d/a/a/b$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ld/a/a/b/d/a/a/b$a;->b:Ld/a/a/a/b/b0/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/a/b/b0/f;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ld/a/a/b/d/a/a/b$a;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DeviceItemDevice(device="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/b/d/a/a/b$a;->b:Ld/a/a/a/b/b0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/a/a/b/d/a/a/b$a;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
