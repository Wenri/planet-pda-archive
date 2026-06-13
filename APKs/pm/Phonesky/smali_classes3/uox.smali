.class final Luox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lult;

.field private final synthetic b:Landroid/os/Handler;

.field private final synthetic c:Luot;


# direct methods
.method constructor <init>(Luot;Lult;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Luox;->c:Luot;

    iput-object p2, p0, Luox;->a:Lult;

    iput-object p3, p0, Luox;->b:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luox;->a:Lult;

    invoke-interface {v0}, Lult;->b()V

    iget-object v0, p0, Luox;->c:Luot;

    .line 2
    iget-object v0, v0, Luot;->g:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Luox;->b:Landroid/os/Handler;

    iget-object v3, p0, Luox;->c:Luot;

    .line 5
    iget-object v3, v3, Luot;->g:Ljava/util/List;

    .line 6
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Luox;->c:Luot;

    .line 8
    iget-object v0, v0, Luot;->g:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Luox;->c:Luot;

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Luot;->f:Z

    return-void
.end method
