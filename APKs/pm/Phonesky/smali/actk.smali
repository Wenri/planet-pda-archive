.class public final Lactk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lactk;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lactk;->c:I

    const-string v0, ""

    iput-object v0, p0, Lactk;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lactk;->b:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lactk;->b:I

    iget-object v0, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lactn;

    invoke-interface {v1, p1}, Lactn;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lactn;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lactk;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lactk;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iput-object p1, p0, Lactk;->d:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lactk;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 7
    iget-object v0, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lactn;

    iget-object v2, p0, Lactk;->d:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lactn;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 8
    iget v0, p0, Lactk;->b:I

    iget v1, p0, Lactk;->c:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lactk;->c:I

    invoke-virtual {p0, v0}, Lactk;->a(I)V

    return-void
.end method

.method public final b(Lactn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lactn;

    iget-object v2, p0, Lactk;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Lactn;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
