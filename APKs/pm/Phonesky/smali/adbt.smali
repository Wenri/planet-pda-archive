.class public abstract Ladbt;
.super Lbaq;
.source "SourceFile"


# instance fields
.field private final m:Lbaz;

.field private final n:J

.field private o:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbaz;Lbba;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p3}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    iput-object p2, p0, Ladbt;->m:Lbaz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Ladbt;->n:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ladbt;->o:J

    iget-object v0, p0, Ladbt;->m:Lbaz;

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ladbt;->o:J

    invoke-super {p0, p1}, Lbaq;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final r()J
    .locals 4

    iget-wide v0, p0, Ladbt;->o:J

    iget-wide v2, p0, Ladbt;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public abstract s()I
.end method

.method public abstract t()I
.end method

.method public u()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
