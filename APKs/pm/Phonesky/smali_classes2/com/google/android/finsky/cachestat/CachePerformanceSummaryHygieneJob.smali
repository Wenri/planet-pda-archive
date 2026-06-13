.class public Lcom/google/android/finsky/cachestat/CachePerformanceSummaryHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lfbf;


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

    const-class v0, Lfbd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbd;

    invoke-interface {v0, p0}, Lfbd;->a(Lcom/google/android/finsky/cachestat/CachePerformanceSummaryHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/cachestat/CachePerformanceSummaryHygieneJob;->a:Lfbf;

    invoke-interface {p1}, Lfbf;->a()V

    return-void
.end method
