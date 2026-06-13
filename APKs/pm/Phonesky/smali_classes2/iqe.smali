.class final Liqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Lmld;

.field private final synthetic c:Lchz;

.field private final synthetic d:Liqb;


# direct methods
.method constructor <init>(Liqb;Landroid/content/Intent;Lmld;Lchz;)V
    .locals 0

    iput-object p1, p0, Liqe;->d:Liqb;

    iput-object p2, p0, Liqe;->a:Landroid/content/Intent;

    iput-object p3, p0, Liqe;->b:Lmld;

    iput-object p4, p0, Liqe;->c:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Liqe;->a:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string v1, "completionRedirectUrl"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Liqe;->b:Lmld;

    iget-object v2, p0, Liqe;->c:Lchz;

    invoke-interface {v1, v0, v2}, Lmld;->d(Ljava/lang/String;Lchz;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Liqe;->b:Lmld;

    invoke-interface {v0}, Lmld;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Liqe;->b:Lmld;

    iget-object v1, p0, Liqe;->d:Liqb;

    .line 5
    iget-object v1, v1, Liqb;->a:Lsjo;

    .line 6
    iget-object v1, v1, Lsjo;->a:Lhdb;

    .line 7
    iget-object v2, p0, Liqe;->c:Lchz;

    invoke-interface {v0, v1, v2}, Lmld;->a(Lhdb;Lchz;)V

    :cond_2
    :goto_1
    return-void
.end method
