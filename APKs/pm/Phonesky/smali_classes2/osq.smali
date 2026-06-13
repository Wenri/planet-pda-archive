.class public final Losq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Losq;->a:J

    iput-wide p3, p0, Losq;->b:J

    return-void
.end method

.method public static a(IJ)Losq;
    .locals 2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    move-wide v0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p0, Losq;

    invoke-direct {p0, v0, v1, p1, p2}, Losq;-><init>(JJ)V

    return-object p0
.end method
