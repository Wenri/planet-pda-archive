.class public final Lvdm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public volatile c:J

.field public volatile d:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvdm;->a:I

    iput-wide p2, p0, Lvdm;->b:J

    iput-wide p2, p0, Lvdm;->c:J

    iput-wide p2, p0, Lvdm;->d:J

    return-void
.end method
