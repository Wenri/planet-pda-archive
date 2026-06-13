.class final Ladrz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field private final synthetic a:Ladru;


# direct methods
.method synthetic constructor <init>(Ladru;)V
    .locals 0

    iput-object p1, p0, Ladrz;->a:Ladru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ladrz;->a:Ladru;

    iget-object v1, v0, Ladru;->d:Ladsy;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ladru;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ladrz;->a:Ladru;

    iget-object p2, p2, Ladru;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ladrz;->a:Ladru;

    iget-object p1, p1, Ladru;->d:Ladsy;

    :try_start_0
    iget-object p1, p1, Ladsy;->b:Ladse;

    invoke-interface {p1}, Ladse;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {p2, p1}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw p2

    :cond_0
    return-void
.end method
