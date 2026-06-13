.class final Lqnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lqne;

.field public final b:I

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/List;

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method constructor <init>(ILqne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lqnf;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqnf;->d:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lqnf;->f:I

    .line 4
    iput p1, p0, Lqnf;->b:I

    iput-object p2, p0, Lqnf;->a:Lqne;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lqnf;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lqnf;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqmv;

    invoke-virtual {v2}, Lqmv;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lqnf;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lqnf;->e:Z

    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lqnf;->f:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lqnf;->a()V

    :cond_0
    return-void
.end method
