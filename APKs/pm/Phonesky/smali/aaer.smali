.class final Laaer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laafs;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:J


# direct methods
.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laafk;)J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Laafk;->d:J

    const-wide/16 v2, 0x3e8

    .line 3
    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    return-wide v0
.end method
