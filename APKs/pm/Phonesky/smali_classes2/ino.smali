.class final Lino;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Landroid/content/Intent;

.field private final synthetic c:Linl;


# direct methods
.method constructor <init>(Linl;ILandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lino;->c:Linl;

    iput p2, p0, Lino;->a:I

    iput-object p3, p0, Lino;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lino;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lino;->b:Landroid/content/Intent;

    const-string v1, "approval"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagob;

    .line 2
    iget-object v1, p0, Lino;->c:Linl;

    .line 3
    iget-object v1, v1, Lima;->b:Ljava/util/List;

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linw;

    .line 5
    iget-object v2, v1, Linw;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linq;

    invoke-virtual {v3, v0}, Linq;->a(Lagob;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Lilv;->f()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lino;->c:Linl;

    iget-object v1, v0, Linl;->aa:Lagob;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lnfu;->bi:Lmld;

    new-instance v2, Lhdc;

    iget-object v1, v1, Lagob;->k:Loit;

    invoke-direct {v2, v1}, Lhdc;-><init>(Loit;)V

    iget-object v1, p0, Lino;->c:Linl;

    .line 9
    iget-object v1, v1, Lnfu;->bo:Lchz;

    .line 10
    invoke-interface {v0, v2, v1}, Lmld;->b(Lhdc;Lchz;)V

    :cond_3
    :goto_0
    return-void
.end method
