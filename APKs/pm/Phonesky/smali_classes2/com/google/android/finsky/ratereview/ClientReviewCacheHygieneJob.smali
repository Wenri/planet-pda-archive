.class public Lcom/google/android/finsky/ratereview/ClientReviewCacheHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;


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

    const-class v0, Loqd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqd;

    invoke-interface {v0, p0}, Loqd;->a(Lcom/google/android/finsky/ratereview/ClientReviewCacheHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/ratereview/ClientReviewCacheHygieneJob;->a:Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    .line 3
    iget-object p2, p1, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->i:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loph;

    invoke-virtual {p1}, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;->b()J

    move-result-wide v0

    .line 4
    new-instance p1, Lfny;

    invoke-direct {p1}, Lfny;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timestamp"

    invoke-virtual {p1, v1, v0}, Lfny;->d(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    iget-object p2, p2, Loph;->a:Lfnh;

    invoke-interface {p2, p1}, Lfnh;->b(Lfny;)Laerx;

    return-void
.end method
