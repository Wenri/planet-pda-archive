.class final Lnct;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:I

.field private final synthetic c:Z

.field private final synthetic d:Lnao;


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lnct;->d:Lnao;

    iput-object p2, p0, Lnct;->a:Ljava/lang/String;

    iput p3, p0, Lnct;->b:I

    iput-boolean p4, p0, Lnct;->c:Z

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lnct;->d:Lnao;

    .line 2
    iget-object p1, p1, Lnao;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lnct;->d:Lnao;

    iget-object v0, p0, Lnct;->a:Ljava/lang/String;

    iget v1, p0, Lnct;->b:I

    iget-boolean v2, p0, Lnct;->c:Z

    .line 4
    iget-object v3, p1, Lnao;->g:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnam;

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    const/high16 v4, -0x80000000

    const-string v5, "android.content.pm.extra.STATUS"

    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 5
    invoke-virtual {p1, v0, v1}, Lnao;->a(Ljava/lang/String;I)V

    const-string v1, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eq v5, v4, :cond_0

    rsub-int v1, v5, -0x1f4

    goto :goto_0

    :cond_0
    const/16 v1, 0x3d1

    :goto_0
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v6

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const-string p2, "Error %d while installing %s: %s"

    invoke-static {p2, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lnbi;

    invoke-direct {p2, p1, v0, v1}, Lnbi;-><init>(Lnao;Ljava/lang/String;I)V

    invoke-virtual {v3, p2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 7
    iget-object p1, p1, Lnao;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v2, :cond_3

    .line 10
    iget-object p2, p1, Lnao;->d:Lnah;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ltng;->b(Ljava/lang/Object;)Ltng;

    move-result-object v4

    invoke-virtual {p2, v4}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object p2

    new-instance v4, Lnbl;

    invoke-direct {v4, p1}, Lnbl;-><init>(Lnao;)V

    invoke-virtual {p2, v4}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object p2

    .line 11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    new-instance p2, Lnbh;

    invoke-direct {p2, p1, v0}, Lnbh;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {p1, v0, v1}, Lnao;->a(Ljava/lang/String;I)V

    if-nez v2, :cond_4

    .line 13
    invoke-virtual {p1, v0}, Lnao;->e(Ljava/lang/String;)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {p1}, Lnao;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 17
    iget-object p2, p1, Lnao;->d:Lnah;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ltng;->b(Ljava/lang/Object;)Ltng;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object p2

    new-instance v1, Lnbk;

    invoke-direct {v1, p1}, Lnbk;-><init>(Lnao;)V

    invoke-virtual {p2, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 14
    :cond_5
    :goto_2
    new-instance p2, Lnbg;

    invoke-direct {p2, p1, v0}, Lnbg;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 15
    iget-object p1, p1, Lnao;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_6
    invoke-virtual {p1, v0, v1}, Lnao;->a(Ljava/lang/String;I)V

    new-instance p2, Lnbj;

    invoke-direct {p2, p1, v0}, Lnbj;-><init>(Lnao;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 20
    iget-object p1, p1, Lnao;->g:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
