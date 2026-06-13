.class final Ladrx;
.super Ljava/lang/Object;

# interfaces
.implements Ladta;


# instance fields
.field private final synthetic a:Landroid/app/Activity;

.field private final synthetic b:Ladru;


# direct methods
.method constructor <init>(Ladru;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ladrx;->b:Ladru;

    iput-object p2, p0, Ladrx;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ladrx;->b:Ladru;

    iget-object v1, v0, Ladru;->c:Ladsd;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Ladrx;->a:Landroid/app/Activity;

    :try_start_0
    invoke-static {v2, v1}, Ladsb;->a(Landroid/app/Activity;Ladsd;)Ladse;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/youtube/player/internal/w$a; {:try_start_0 .. :try_end_0} :catch_5

    new-instance v2, Ladsy;

    iget-object v3, v0, Ladru;->c:Ladsd;

    invoke-direct {v2, v3, v1}, Ladsy;-><init>(Ladsd;Ladse;)V

    iput-object v2, v0, Ladru;->d:Ladsy;

    iget-object v1, v0, Ladru;->d:Ladsy;

    :try_start_1
    iget-object v1, v1, Ladsy;->b:Ladse;

    invoke-interface {v1}, Ladse;->m()Ladtc;

    move-result-object v1

    instance-of v2, v1, Ladtd;

    if-eqz v2, :cond_1

    check-cast v1, Ladtd;

    iget-object v1, v1, Ladtd;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ladtc;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isAccessible()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    :goto_0
    :try_start_3
    check-cast v1, Landroid/view/View;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    iput-object v1, v0, Ladru;->e:Landroid/view/View;

    iget-object v1, v0, Ladru;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Ladru;->addView(Landroid/view/View;)V

    iget-object v1, v0, Ladru;->f:Ladsr;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Ladru;->b:Ladry;

    invoke-interface {v1}, Ladry;->a()V

    iget-object v1, v0, Ladru;->i:Ladro;

    if-eqz v1, :cond_5

    iget-object v1, v0, Ladru;->h:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Ladru;->d:Ladsy;

    :try_start_4
    iget-object v3, v3, Ladsy;->b:Ladse;

    invoke-interface {v3, v1}, Ladse;->a(Landroid/os/Bundle;)Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    iput-object v2, v0, Ladru;->h:Landroid/os/Bundle;

    :goto_1
    iget-object v1, v0, Ladru;->i:Ladro;

    iget-object v3, v0, Ladru;->d:Ladsy;

    invoke-interface {v1, v3}, Ladro;->a(Ladrp;)V

    iput-object v2, v0, Ladru;->i:Ladro;

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :catch_1
    move-exception v0

    :try_start_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Could not access the field in remoteBinder."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "remoteBinder is the wrong class."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Binder object is null."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The concrete class implementing IObjectWrapper must have exactly one declared *private* field for the wrapped object. Preferably, this is an instance of the ObjectWrapper<T> class."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The concrete class implementing IObjectWrapper must have exactly *one* declared private field for the wrapped object.  Preferably, this is an instance of the ObjectWrapper<T> class."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :catch_5
    move-exception v1

    const-string v2, "Error creating YouTubePlayerView"

    invoke-static {v2, v1}, Laiaf;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ladrk;->b:Ladrk;

    invoke-virtual {v0, v1}, Ladru;->a(Ladrk;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Ladrx;->b:Ladru;

    invoke-static {v0}, Ladru;->a(Ladru;)Ladsd;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ladrx;->b:Ladru;

    iget-boolean v1, v0, Ladru;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ladru;->d:Ladsy;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Ladsy;->b:Ladse;

    invoke-interface {v0}, Ladse;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/youtube/player/internal/q;

    invoke-direct {v1, v0}, Lcom/google/android/youtube/player/internal/q;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Ladrx;->b:Ladru;

    iget-object v0, v0, Ladru;->f:Ladsr;

    iget-object v1, v0, Ladsr;->a:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, v0, Ladsr;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Ladrx;->b:Ladru;

    iget-object v1, v0, Ladru;->f:Ladsr;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_2

    iget-object v0, p0, Ladrx;->b:Ladru;

    iget-object v1, v0, Ladru;->f:Ladsr;

    invoke-virtual {v0, v1}, Ladru;->addView(Landroid/view/View;)V

    iget-object v0, p0, Ladrx;->b:Ladru;

    iget-object v1, v0, Ladru;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Ladrx;->b:Ladru;

    const/4 v1, 0x0

    iput-object v1, v0, Ladru;->e:Landroid/view/View;

    iput-object v1, v0, Ladru;->d:Ladsy;

    invoke-static {v0}, Ladru;->a(Ladru;)Ladsd;

    return-void
.end method
