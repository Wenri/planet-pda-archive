.class public Lmoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmoq;


# instance fields
.field private a:I

.field public b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x9c4

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lmoh;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0, v1}, Lmoh;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmoh;->b:I

    iput p2, p0, Lmoh;->c:I

    iput p3, p0, Lmoh;->d:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lmoh;->b:I

    return v0
.end method

.method public a(Lcom/google/android/finsky/networkrequests/RequestException;)Z
    .locals 4

    .line 2
    iget p1, p0, Lmoh;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lmoh;->a:I

    iget v1, p0, Lmoh;->b:I

    int-to-float v2, v1

    iget v3, p0, Lmoh;->d:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lmoh;->b:I

    iget v1, p0, Lmoh;->c:I

    if-le p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmoh;->a:I

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lmoh;->d:F

    return v0
.end method
