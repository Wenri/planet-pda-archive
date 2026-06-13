.class final Lloh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:J

.field private final b:F

.field private final c:F

.field private final synthetic d:Lloi;


# direct methods
.method public constructor <init>(Lloi;FJ)V
    .locals 2

    iput-object p1, p0, Lloh;->d:Lloi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lloh;->a:J

    long-to-float p1, p3

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p1, p3

    iput p1, p0, Lloh;->b:F

    iput p2, p0, Lloh;->c:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lloh;->d:Lloi;

    invoke-virtual {v0, p0}, Lloi;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lloh;->a:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    .line 2
    iget v1, p0, Lloh;->b:F

    cmpl-float v2, v0, v1

    if-gtz v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lloh;->a()V

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :goto_0
    iget v1, p0, Lloh;->c:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lloh;->d:Lloi;

    mul-float v1, v1, v0

    iget v3, v2, Lloi;->e:F

    mul-float v3, v3, v0

    mul-float v3, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    .line 6
    iget v0, p0, Lloh;->c:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    neg-float v1, v1

    .line 7
    :cond_1
    iget v0, v2, Lloi;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 8
    invoke-virtual {v2, v0}, Lloi;->a(F)V

    return-void
.end method
