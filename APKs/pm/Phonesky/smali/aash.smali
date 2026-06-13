.class public final Laash;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaqx;


# instance fields
.field private final a:Laaqw;


# direct methods
.method public constructor <init>(Laaqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laash;->a:Laaqw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    .line 1
    .line 2
    invoke-static {p1}, Lzec;->a(Lcom/google/android/gms/wearable/Channel;)Lcom/google/android/gms/wearable/internal/ChannelImpl;

    return-void
.end method

.method public final b(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    invoke-static {p1}, Lzec;->a(Lcom/google/android/gms/wearable/Channel;)Lcom/google/android/gms/wearable/internal/ChannelImpl;

    return-void
.end method

.method public final c(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    invoke-static {p1}, Lzec;->a(Lcom/google/android/gms/wearable/Channel;)Lcom/google/android/gms/wearable/internal/ChannelImpl;

    return-void
.end method

.method public final d(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    invoke-static {p1}, Lzec;->a(Lcom/google/android/gms/wearable/Channel;)Lcom/google/android/gms/wearable/internal/ChannelImpl;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    check-cast p1, Laash;

    iget-object v0, p0, Laash;->a:Laaqw;

    iget-object p1, p1, Laash;->a:Laaqw;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Laash;->a:Laaqw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
