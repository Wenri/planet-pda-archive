.class public Lbaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbbb;


# instance fields
.field public final a:F

.field private b:I

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x9c4

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lbaj;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbaj;->b:I

    iput p2, p0, Lbaj;->d:I

    iput p3, p0, Lbaj;->a:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lbaj;->b:I

    return v0
.end method

.method public a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 2
    iget v0, p0, Lbaj;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbaj;->c:I

    iget v1, p0, Lbaj;->b:I

    int-to-float v2, v1

    iget v3, p0, Lbaj;->a:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Lbaj;->b:I

    iget v1, p0, Lbaj;->d:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    throw p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lbaj;->c:I

    return v0
.end method
