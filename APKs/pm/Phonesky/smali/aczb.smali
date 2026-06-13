.class final Laczb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laczj;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final synthetic d:Laczc;


# direct methods
.method constructor <init>(Laczc;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laczb;->d:Laczc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Laczb;->a:J

    .line 2
    iget v0, p1, Laczc;->a:I

    .line 3
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v0

    iput-wide v0, p0, Laczb;->b:J

    .line 4
    iget p1, p1, Laczc;->a:I

    .line 5
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v0

    iput-wide v0, p0, Laczb;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/apache/http/HttpEntity;)Lorg/apache/http/HttpEntity;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v13, v0, Laczb;->a:J

    new-instance v15, Lblj;

    iget-object v3, v0, Laczb;->d:Laczc;

    iget v6, v3, Laczc;->a:I

    iget-wide v7, v0, Laczb;->b:J

    iget-wide v9, v0, Laczb;->c:J

    sub-long v11, v1, v13

    move-object v3, v15

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v14}, Lblj;-><init>(Lorg/apache/http/HttpEntity;Ljava/lang/String;IJJJJ)V

    return-object v15
.end method
