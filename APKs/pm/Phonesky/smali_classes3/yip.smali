.class public abstract Lyip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyx;


# instance fields
.field public final a:Lxvd;


# direct methods
.method public constructor <init>(Lxvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyip;->a:Lxvd;

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;
.end method

.method public final synthetic a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;

    .line 2
    iget-object v0, p0, Lyip;->a:Lxvd;

    invoke-virtual {v0, p1}, Lxvd;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V

    .line 3
    invoke-virtual {p0, p1}, Lyip;->a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)Laesq;

    move-result-object p1

    .line 4
    new-instance v0, Lyis;

    invoke-direct {v0, p0}, Lyis;-><init>(Lyip;)V

    .line 5
    sget-object v1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {p1, v0, v1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
