.class public final Llny;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JF)J
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, -0x41000000    # -0.5f

    add-float/2addr v0, v1

    long-to-float p0, p0

    add-float/2addr v0, v0

    mul-float v0, v0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v0, p1

    mul-float p0, p0, v0

    float-to-long p0, p0

    return-wide p0
.end method
