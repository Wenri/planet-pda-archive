.class public final Ladnt;
.super Ladns;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Lqy;

.field public final f:Lqy;


# direct methods
.method public varargs constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladns;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Ladnt;->e:Lqy;

    new-instance v0, Lqy;

    invoke-direct {v0}, Lqy;-><init>()V

    iput-object v0, p0, Ladnt;->f:Lqy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladnt;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladnt;->e:Lqy;

    invoke-virtual {v0, p1, p2}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladns;

    if-eqz v0, :cond_0

    iput-boolean p3, v0, Ladns;->c:Z

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ladnt;->f:Lqy;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3}, Lqy;->b(JLjava/lang/Object;)V

    return-void
.end method

.method public final a(Ladns;)V
    .locals 5

    .line 3
    if-eqz p1, :cond_1

    iget-object v0, p0, Ladnt;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-wide v0, p1, Ladns;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Ladnt;->e:Lqy;

    invoke-virtual {v2, v0, v1, p1}, Lqy;->b(JLjava/lang/Object;)V

    .line 7
    iget-object v2, p0, Ladnt;->f:Lqy;

    invoke-virtual {v2, v0, v1}, Lqy;->a(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 9
    iput-boolean v2, p1, Ladns;->c:Z

    .line 10
    iget-object p1, p0, Ladnt;->f:Lqy;

    invoke-virtual {p1, v0, v1}, Lqy;->b(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final a(Landroid/widget/TextView;)Z
    .locals 6

    .line 11
    iget-object v0, p0, Ladnt;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladns;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, p1}, Ladns;->c(Landroid/widget/TextView;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v4}, Ladns;->a()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ladns;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Ladnt;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ladnt;->e:Lqy;

    .line 2
    iget-wide v1, p1, Ladns;->b:J

    .line 3
    invoke-virtual {v0, v1, v2}, Lqy;->b(J)V

    :cond_0
    return-void
.end method
