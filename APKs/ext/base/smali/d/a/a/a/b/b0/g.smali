.class public final Ld/a/a/a/b/b0/g;
.super Ljava/lang/Object;
.source "RolePermissions.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/b/b0/g$a;
    }
.end annotation


# static fields
.field public static final h:Ld/a/a/a/b/b0/g;

.field public static final i:Ld/a/a/a/b/b0/g;

.field public static final j:Ld/a/a/a/b/b0/g$a;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Ld/a/a/a/b/b0/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/a/b/b0/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/a/b/b0/g;->j:Ld/a/a/a/b/b0/g$a;

    .line 1
    new-instance v0, Ld/a/a/a/b/b0/g;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Ld/a/a/a/b/b0/g;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/a/b/b0/g;->h:Ld/a/a/a/b/b0/g;

    .line 2
    new-instance v0, Ld/a/a/a/b/b0/g;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v17, 0x1

    const/16 v16, 0x1

    const/4 v13, 0x1

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Ld/a/a/a/b/b0/g;-><init>(ZZZZZZ)V

    sput-object v0, Ld/a/a/a/b/b0/g;->i:Ld/a/a/a/b/b0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ld/a/a/a/b/b0/g;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/a/a/a/b/b0/g;->b:Z

    iput-boolean p2, p0, Ld/a/a/a/b/b0/g;->c:Z

    iput-boolean p3, p0, Ld/a/a/a/b/b0/g;->d:Z

    iput-boolean p4, p0, Ld/a/a/a/b/b0/g;->e:Z

    iput-boolean p5, p0, Ld/a/a/a/b/b0/g;->f:Z

    iput-boolean p6, p0, Ld/a/a/a/b/b0/g;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    .line 2
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/a/a/a/b/b0/g;->b:Z

    iput-boolean p2, p0, Ld/a/a/a/b/b0/g;->c:Z

    iput-boolean p3, p0, Ld/a/a/a/b/b0/g;->d:Z

    iput-boolean p4, p0, Ld/a/a/a/b/b0/g;->e:Z

    iput-boolean p5, p0, Ld/a/a/a/b/b0/g;->f:Z

    iput-boolean p6, p0, Ld/a/a/a/b/b0/g;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->d:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->e:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->g:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->f:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/a/a/b/b0/g;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/a/a/b/b0/g;

    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->b:Z

    iget-boolean v1, p1, Ld/a/a/a/b/b0/g;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->c:Z

    iget-boolean v1, p1, Ld/a/a/a/b/b0/g;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->d:Z

    iget-boolean v1, p1, Ld/a/a/a/b/b0/g;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->e:Z

    iget-boolean v1, p1, Ld/a/a/a/b/b0/g;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->f:Z

    iget-boolean v1, p1, Ld/a/a/a/b/b0/g;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->g:Z

    iget-boolean p1, p1, Ld/a/a/a/b/b0/g;->g:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->c:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Ld/a/a/a/b/b0/g;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld/a/a/a/b/b0/g;->c:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld/a/a/a/b/b0/g;->d:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld/a/a/a/b/b0/g;->e:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld/a/a/a/b/b0/g;->f:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ld/a/a/a/b/b0/g;->g:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RolePermissions(canChangeLicenseKey="

    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Ld/a/a/a/b/b0/g;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canRotateLicenseKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/a/a/a/b/b0/g;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canActiveParentDevices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/a/a/a/b/b0/g;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canDeleteParentDevices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/a/a/a/b/b0/g;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canRenameParentDevices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/a/a/a/b/b0/g;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canManageSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld/a/a/a/b/b0/g;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
