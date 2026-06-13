.class public final Lcom/google/android/finsky/adid/impl/AdIdCacheUpdateHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lijv;

.field public b:Lcdb;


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

    const-class v0, Lcdj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdj;

    invoke-interface {v0, p0}, Lcdj;->a(Lcom/google/android/finsky/adid/impl/AdIdCacheUpdateHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/adid/impl/AdIdCacheUpdateHygieneJob;->a:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0cd23

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/adid/impl/AdIdCacheUpdateHygieneJob;->b:Lcdb;

    if-eqz p1, :cond_0

    const/16 p2, 0x8fe

    .line 3
    invoke-interface {p1, p2}, Lcdb;->b(I)V

    :cond_0
    return-void
.end method
