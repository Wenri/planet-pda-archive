.class public final Ldev;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method constructor <init>(JJ)V
    .locals 11

    .line 1
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v10}, Ldev;-><init>(JJJJJ)V

    return-void
.end method

.method constructor <init>(JJJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldev;->a:J

    iput-wide p3, p0, Ldev;->b:J

    iput-wide p5, p0, Ldev;->c:J

    iput-wide p7, p0, Ldev;->d:J

    iput-wide p9, p0, Ldev;->e:J

    return-void
.end method
