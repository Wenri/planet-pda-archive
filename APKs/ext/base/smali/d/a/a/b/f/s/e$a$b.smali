.class public final Ld/a/a/b/f/s/e$a$b;
.super Ld/a/a/b/f/s/e$a;
.source "ManageBlockedAppsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/f/s/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ld/a/a/a/m/a;

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld/a/a/a/m/a;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    iget-object p3, p1, Ld/a/a/a/m/a;->a:Ld/a/a/a/m/h;

    .line 2
    invoke-virtual {p3}, Ld/a/a/a/m/h;->a()Ljava/lang/String;

    move-result-object p3

    :cond_1
    const/4 p4, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    .line 3
    invoke-direct {p0, p4}, Ld/a/a/b/f/s/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Ld/a/a/b/f/s/e$a$b;->b:Ld/a/a/a/m/a;

    iput-boolean p2, p0, Ld/a/a/b/f/s/e$a$b;->c:Z

    iput-object p3, p0, Ld/a/a/b/f/s/e$a$b;->d:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p1, "key"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p4

    :cond_3
    const-string p1, "appInfo"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p4
.end method


# virtual methods
.method public final a()Ld/a/a/a/m/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/b/f/s/e$a$b;->b:Ld/a/a/a/m/a;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/b/f/s/e$a$b;->c:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/a/b/f/s/e$a$b;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/a/b/f/s/e$a$b;

    iget-object v0, p0, Ld/a/a/b/f/s/e$a$b;->b:Ld/a/a/a/m/a;

    iget-object v1, p1, Ld/a/a/b/f/s/e$a$b;->b:Ld/a/a/a/m/a;

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld/a/a/b/f/s/e$a$b;->c:Z

    iget-boolean v1, p1, Ld/a/a/b/f/s/e$a$b;->c:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ld/a/a/b/f/s/e$a$b;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/a/b/f/s/e$a$b;->getKey()Ljava/lang/Object;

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
    iget-object v0, p0, Ld/a/a/b/f/s/e$a$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ld/a/a/b/f/s/e$a$b;->b:Ld/a/a/a/m/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/a/a/m/a;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld/a/a/b/f/s/e$a$b;->c:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ld/a/a/b/f/s/e$a$b;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BlockedApp(appInfo="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/b/f/s/e$a$b;->b:Ld/a/a/a/m/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/a/a/b/f/s/e$a$b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld/a/a/b/f/s/e$a$b;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
