.class public final Lwqe;
.super Lwqk;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lwpw;)V
    .locals 1

    invoke-direct {p0}, Lwqk;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwqe;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwqe;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpw;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lwpw;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;)V

    :cond_0
    return-void
.end method
