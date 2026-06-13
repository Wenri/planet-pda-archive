.class public final Llxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llwc;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llxe;->a:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 2

    .line 2
    iget-wide v0, p0, Llxe;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Llxe;->a:J

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llxe;->a:J

    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 2
    iget-wide v0, p0, Llxe;->a:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Llxe;->a:J

    return-void
.end method
