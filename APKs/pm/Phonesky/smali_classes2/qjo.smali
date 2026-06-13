.class final synthetic Lqjo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqjf;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Lchz;Laclq;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjo;->a:Lqjf;

    iput-object p2, p0, Lqjo;->b:Ljava/lang/String;

    iput-object p3, p0, Lqjo;->c:Lchz;

    iput-object p4, p0, Lqjo;->d:Laclq;

    iput-object p5, p0, Lqjo;->e:Ljava/util/List;

    iput-object p6, p0, Lqjo;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqjo;->a:Lqjf;

    iget-object v1, p0, Lqjo;->b:Ljava/lang/String;

    iget-object v2, p0, Lqjo;->c:Lchz;

    iget-object v3, p0, Lqjo;->d:Laclq;

    iget-object v4, p0, Lqjo;->e:Ljava/util/List;

    iget-object v5, p0, Lqjo;->f:Ljava/util/List;

    const/4 v6, 0x0

    .line 2
    invoke-virtual {v0, v6, v1, v2, v3}, Lqjf;->a(ILjava/lang/String;Lchz;Laclq;)V

    .line 3
    iget-object v0, v0, Lqjf;->p:Landroid/content/Context;

    .line 4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "session_id"

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "status"

    const/4 v7, 0x5

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "error_code"

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "module_names"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 5
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "languages"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    const-wide/16 v3, 0x0

    const-string v5, "total_bytes_to_download"

    .line 6
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "bytes_downloaded"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 7
    invoke-static {v0, v1, v2}, Lqhg;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
