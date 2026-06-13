.class public final Ltgt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltgt;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltgt;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ltgt;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltgt;->d:Z

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ltgt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ltgt;

    iget-boolean v0, p0, Ltgt;->a:Z

    iget-boolean v2, p1, Ltgt;->a:Z

    if-ne v0, v2, :cond_0

    .line 3
    iget-boolean v0, p0, Ltgt;->b:Z

    iget-boolean v2, p1, Ltgt;->b:Z

    if-ne v0, v2, :cond_0

    .line 4
    iget-boolean v0, p0, Ltgt;->c:Z

    iget-boolean v2, p1, Ltgt;->c:Z

    if-ne v0, v2, :cond_0

    .line 5
    iget-boolean v0, p0, Ltgt;->d:Z

    iget-boolean v2, p1, Ltgt;->d:Z

    if-ne v0, v2, :cond_0

    .line 6
    iget-object v0, p0, Ltgt;->e:Ljava/util/Set;

    iget-object v2, p1, Ltgt;->e:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ltgt;->f:Ljava/util/Set;

    iget-object p1, p1, Ltgt;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltgt;->a:Z

    mul-int/lit16 v0, v0, 0x3e8

    iget-boolean v1, p0, Ltgt;->b:Z

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ltgt;->c:Z

    const v2, 0x186a0

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    iget-boolean v1, p0, Ltgt;->d:Z

    const v2, 0xf4240

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Ltgt;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    rem-int/lit16 v2, v2, 0x3e8

    add-int/2addr v0, v2

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Ltgt;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    rem-int/lit16 v2, v2, 0x3e8

    add-int/2addr v0, v2

    goto :goto_1

    :cond_1
    return v0
.end method
