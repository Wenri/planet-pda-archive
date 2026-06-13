.class final Lkzp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkza;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Ljava/util/List;

.field private final synthetic c:Lkzq;


# direct methods
.method constructor <init>(Lkzq;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lkzp;->c:Lkzq;

    iput-object p2, p0, Lkzp;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lkzp;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkze;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkzp;->c:Lkzq;

    iget-object v1, v0, Lkzq;->d:Lkzm;

    iget-object v2, v0, Lkzq;->c:Labji;

    iget-object v3, p0, Lkzp;->a:Landroid/os/Bundle;

    iget-object v4, p0, Lkzp;->b:Ljava/util/List;

    iget-object v0, v0, Lkzq;->a:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v5, p0, Lkzp;->c:Lkzq;

    iget-object v5, v5, Lkzq;->b:Lackv;

    const-string v6, "error_code"

    .line 3
    invoke-virtual {v3, v6, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p1, Lkze;->a:Landroid/content/Intent;

    .line 6
    iget-object v6, v1, Lkzm;->f:Labqa;

    invoke-interface {v6}, Labqa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    move-result v6

    const v7, -0x10000001

    and-int/2addr v6, v7

    .line 13
    invoke-virtual {p2, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    :cond_1
    iget-object v6, v1, Lkzm;->b:Landroid/content/Context;

    sget-object v7, Lkzm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    const/4 v8, 0x0

    .line 9
    iget-object p1, p1, Lkze;->c:Landroid/os/Bundle;

    .line 10
    invoke-static {v6, v7, p2, v8, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p1

    const-string p2, "launch_intent"

    .line 11
    invoke-virtual {v3, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    :goto_0
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, v1, Lkzm;->d:Ljava/util/concurrent/Executor;

    new-instance p2, Lkzs;

    invoke-direct {p2, v5, v4, v2}, Lkzs;-><init>(Lackv;Ljava/util/List;Labji;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
