.class public final Lacc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lts;

.field public c:Z

.field private d:J

.field private e:Landroid/view/animation/Interpolator;

.field private final f:Ltv;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lacc;->d:J

    .line 3
    new-instance v0, Lacf;

    invoke-direct {v0, p0}, Lacf;-><init>(Lacc;)V

    iput-object v0, p0, Lacc;->f:Ltv;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lacc;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/animation/Interpolator;)Lacc;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacc;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lacc;->e:Landroid/view/animation/Interpolator;

    :cond_0
    return-object p0
.end method

.method public final a(Ltr;)Lacc;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lacc;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lacc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final a(Lts;)Lacc;
    .locals 1

    .line 3
    iget-boolean v0, p0, Lacc;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lacc;->b:Lts;

    :cond_0
    return-object p0
.end method

.method public final a()V
    .locals 9

    .line 4
    iget-boolean v0, p0, Lacc;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lacc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltr;

    iget-wide v4, p0, Lacc;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_0

    invoke-virtual {v3, v4, v5}, Ltr;->a(J)Ltr;

    .line 5
    :cond_0
    iget-object v4, p0, Lacc;->e:Landroid/view/animation/Interpolator;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ltr;->a(Landroid/view/animation/Interpolator;)Ltr;

    .line 6
    :cond_1
    iget-object v4, p0, Lacc;->b:Lts;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lacc;->f:Ltv;

    invoke-virtual {v3, v4}, Ltr;->a(Lts;)Ltr;

    .line 7
    :cond_2
    invoke-virtual {v3}, Ltr;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lacc;->c:Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacc;->c:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lacc;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltr;

    invoke-virtual {v4}, Ltr;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean v2, p0, Lacc;->c:Z

    :cond_1
    return-void
.end method

.method public final c()Lacc;
    .locals 2

    iget-boolean v0, p0, Lacc;->c:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Lacc;->d:J

    :cond_0
    return-object p0
.end method
