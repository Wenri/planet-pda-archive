.class final Ltxv;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltxt;


# direct methods
.method constructor <init>(Ltxt;)V
    .locals 0

    iput-object p1, p0, Ltxv;->a:Ltxt;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string p1, "android.content.pm.extra.VERIFICATION_ID"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Ltxv;->a:Ltxt;

    .line 2
    iget v1, v0, Ltxt;->b:I

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Ltxt;->d:Ltxi;

    .line 3
    sget-object v0, Lahzf;->gT:Lahzf;

    invoke-virtual {p1, v0}, Ltxi;->a(Lahzf;)V

    const/4 p1, 0x1

    const-string v0, "android.content.pm.extra.VERIFICATION_RESULT"

    .line 4
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 5
    iget-object v0, p0, Ltxv;->a:Ltxt;

    invoke-virtual {v0}, Ltxt;->d()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Ltxv;->a:Ltxt;

    iget-object v1, v1, Ltxt;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ltxv;->a:Ltxt;

    .line 7
    iput-boolean p1, v2, Ltxt;->c:Z

    .line 8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ludk;

    iget-object v2, v2, Ludk;->a:Ludf;

    instance-of v3, v2, Ltxy;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    check-cast v2, Ltxy;

    invoke-interface {v2, p2}, Ltxy;->b(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Ltxv;->a:Ltxt;

    invoke-virtual {p1}, Ludf;->i()V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method
