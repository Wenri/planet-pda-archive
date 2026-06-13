.class public final Lakbe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJJJ)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    iput-object p7, p0, Lakbe;->c:Ljava/lang/Long;

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    iput-object p7, p0, Lakbe;->d:Ljava/lang/Long;

    const/4 p7, 0x0

    const-wide/16 p8, -0x1

    cmp-long p10, p1, p8

    if-eqz p10, :cond_0

    cmp-long p10, p3, p8

    if-eqz p10, :cond_0

    sub-long/2addr p3, p1

    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lakbe;->a:Ljava/lang/Long;

    goto :goto_0

    .line 8
    :cond_0
    iput-object p7, p0, Lakbe;->a:Ljava/lang/Long;

    :goto_0
    cmp-long p3, p1, p8

    if-eqz p3, :cond_1

    cmp-long p3, p5, p8

    if-eqz p3, :cond_1

    sub-long/2addr p5, p1

    .line 6
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lakbe;->b:Ljava/lang/Long;

    return-void

    .line 7
    :cond_1
    iput-object p7, p0, Lakbe;->b:Ljava/lang/Long;

    return-void
.end method
