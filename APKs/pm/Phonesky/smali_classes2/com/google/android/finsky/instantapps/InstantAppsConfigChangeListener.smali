.class public Lcom/google/android/finsky/instantapps/InstantAppsConfigChangeListener;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Llga;

.field public b:Lksr;

.field public c:Labhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lafci;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lkwg;

    .line 2
    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwg;

    invoke-interface {p1, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/InstantAppsConfigChangeListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/InstantAppsConfigChangeListener;->b:Lksr;

    invoke-virtual {p1}, Lksr;->a()V

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/InstantAppsConfigChangeListener;->c:Labhy;

    invoke-interface {p1}, Labhy;->a()Labji;

    move-result-object p1

    sget-object p2, Ladqi;->eH:Ladqi;

    invoke-interface {p1, p2}, Labji;->a(Ladqi;)V

    iget-object p1, p0, Lcom/google/android/finsky/instantapps/InstantAppsConfigChangeListener;->a:Llga;

    invoke-virtual {p1}, Llga;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llfy;

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/InstantAppsConfigChangeListener;->a:Llga;

    invoke-virtual {p2}, Llfy;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p2, v1}, Llga;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
