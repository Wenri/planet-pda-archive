.class public final Lxgv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field private final c:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxgv;->c:I

    iput p2, p0, Lxgv;->b:I

    iput p3, p0, Lxgv;->a:I

    return-void
.end method

.method public static a()Lxgv;
    .locals 2

    .line 1
    new-instance v0, Lxgv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lxgv;-><init>(III)V

    return-object v0
.end method

.method public static a(II)Lxgv;
    .locals 2

    .line 2
    new-instance v0, Lxgv;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lxgv;-><init>(III)V

    return-object v0
.end method

.method public static a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxgv;
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->h:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lxgv;->a()Lxgv;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-static {v0, p0}, Lxgv;->a(II)Lxgv;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance p0, Lxgv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v1}, Lxgv;-><init>(III)V

    return-object p0

    .line 8
    :cond_2
    new-instance p0, Lxgv;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1, v1}, Lxgv;-><init>(III)V

    return-object p0
.end method

.method public static b()Lxgv;
    .locals 3

    new-instance v0, Lxgv;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, v1}, Lxgv;-><init>(III)V

    return-object v0
.end method

.method public static c()Lxgv;
    .locals 3

    new-instance v0, Lxgv;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, v1}, Lxgv;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 2

    iget v0, p0, Lxgv;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lxgv;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lxgv;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget v0, p0, Lxgv;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lxgv;->c:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
