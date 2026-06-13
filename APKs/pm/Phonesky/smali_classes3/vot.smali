.class final Lvot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/ref/WeakReference;

.field private final synthetic b:Lvou;


# direct methods
.method constructor <init>(Lvou;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lvot;->b:Lvou;

    iput-object p2, p0, Lvot;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvot;->b:Lvou;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lvou;->b:Z

    .line 3
    iget-object v0, p0, Lvot;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmk;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lvot;->b:Lvou;

    .line 5
    iget-object v1, v1, Lvou;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    .line 6
    invoke-virtual {v0}, Lvmk;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lvmk;->b(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)Z

    goto :goto_0

    :cond_0
    const-string v2, "Ad is not visible. Not refreshing ad."

    .line 7
    invoke-static {v2}, Lwyu;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lvmk;->e:Lvou;

    invoke-virtual {v0, v1}, Lvou;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V

    :cond_1
    :goto_0
    return-void
.end method
