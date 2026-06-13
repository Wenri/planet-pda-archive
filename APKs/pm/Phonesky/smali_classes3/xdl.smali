.class final synthetic Lxdl;
.super Ljava/lang/Object;

# interfaces
.implements Lviy;


# instance fields
.field private final a:Lxdj;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lxdj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdl;->a:Lxdj;

    iput-object p2, p0, Lxdl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lviz;
    .locals 8

    .line 1
    iget-object v0, p0, Lxdl;->a:Lxdj;

    iget-object v2, p0, Lxdl;->b:Ljava/lang/String;

    .line 2
    new-instance v7, Lxdg;

    .line 3
    iget-object v1, v0, Lxdj;->g:Lxbq;

    iget-boolean v3, v1, Lxbq;->j:Z

    if-nez v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lxbq;->d:I

    iget v5, v1, Lxbq;->f:I

    iget v6, v1, Lxbq;->i:I

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lxdg;-><init>(Ljava/lang/String;Lvjl;III)V

    .line 4
    iget-object v0, v0, Lxdj;->k:Ljava/util/Set;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v7
.end method
