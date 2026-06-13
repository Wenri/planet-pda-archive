.class public final Lymi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyeq;

.field public final c:Lxxz;

.field public final d:Lyxx;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lyxx;Ljava/util/concurrent/Executor;Lxxz;Lyeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymi;->a:Landroid/content/Context;

    iput-object p3, p0, Lymi;->d:Lyxx;

    iput-object p5, p0, Lymi;->c:Lxxz;

    iput-object p4, p0, Lymi;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lymi;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p6, p0, Lymi;->b:Lyeq;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 0

    iget-object p1, p2, Lyxn;->p:Lyxr;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyxr;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 3

    .line 1
    new-instance v0, Lyfg;

    invoke-direct {v0}, Lyfg;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v1

    new-instance v2, Lymh;

    invoke-direct {v2, p0, p2, v0, p1}, Lymh;-><init>(Lymi;Lyxn;Lyfg;Lyxu;)V

    iget-object p1, p0, Lymi;->e:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v1, v2, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lymk;

    invoke-direct {p2, v0}, Lymk;-><init>(Lyfg;)V

    iget-object v0, p0, Lymi;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, v0}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
