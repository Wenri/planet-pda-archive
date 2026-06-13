.class public final Lvif;
.super Lvih;
.source "SourceFile"


# instance fields
.field private final b:Lviv;

.field private final c:I

.field private final d:F


# direct methods
.method public constructor <init>(Lvib;[ILviv;IF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lvih;-><init>(Lvib;[I)V

    iput-object p3, p0, Lvif;->b:Lviv;

    iput p4, p0, Lvif;->c:I

    .line 2
    iput p5, p0, Lvif;->d:F

    .line 1
    iget-object p1, p0, Lvif;->b:Lviv;

    invoke-interface {p1}, Lviv;->a()J

    move-result-wide p1

    const-wide/16 p3, -0x1

    cmp-long p5, p1, p3

    if-eqz p5, :cond_0

    long-to-float p1, p1

    iget p2, p0, Lvif;->d:F

    mul-float p1, p1, p2

    float-to-long p1, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lvif;->c:I

    int-to-long p1, p1

    :goto_0
    const/4 p3, 0x0

    :goto_1
    iget p4, p0, Lvih;->a:I

    if-ge p3, p4, :cond_1

    invoke-virtual {p0, p3}, Lvih;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object p4

    iget p4, p4, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    int-to-long p4, p4

    cmp-long v0, p4, p1

    if-lez v0, :cond_1

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
