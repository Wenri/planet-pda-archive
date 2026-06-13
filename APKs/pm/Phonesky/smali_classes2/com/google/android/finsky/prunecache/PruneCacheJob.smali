.class public Lcom/google/android/finsky/prunecache/PruneCacheJob;
.super Lpfu;
.source "SourceFile"


# instance fields
.field public a:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpfu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 0

    .line 2
    const-class p1, Loor;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loor;

    invoke-interface {p1, p0}, Loor;->a(Lcom/google/android/finsky/prunecache/PruneCacheJob;)V

    iget-object p1, p0, Lcom/google/android/finsky/prunecache/PruneCacheJob;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luiy;

    invoke-interface {p1}, Luiy;->a()V

    const/4 p1, 0x0

    return p1
.end method
