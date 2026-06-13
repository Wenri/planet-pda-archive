.class public Lcom/google/android/finsky/prunecache/PruneCacheHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lajtj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Loor;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loor;

    invoke-interface {v0, p0}, Loor;->a(Lcom/google/android/finsky/prunecache/PruneCacheHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 1

    .line 2
    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "[Prune Cache] Running Hygiene Task."

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/google/android/finsky/prunecache/PruneCacheHygieneJob;->a:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loos;

    invoke-virtual {p2, p1}, Loos;->a(Z)V

    return-void
.end method
