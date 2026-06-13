.class final Ldrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhlb;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Laggj;

.field private final synthetic c:Ldrs;


# direct methods
.method constructor <init>(Ldrs;JLaggj;)V
    .locals 0

    iput-object p1, p0, Ldrv;->c:Ldrs;

    iput-wide p2, p0, Ldrv;->a:J

    iput-object p4, p0, Ldrv;->b:Laggj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldrv;->c:Ldrs;

    iget-object v1, v0, Ldrs;->g:Lhld;

    sget-object v2, Lahzf;->cF:Lahzf;

    new-instance v3, Lagle;

    invoke-direct {v3}, Lagle;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Ldrv;->a:J

    sub-long v6, v4, v6

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lhld;->a(Lahzf;Lagle;JJ)V

    iget-object v0, p0, Ldrv;->c:Ldrs;

    iget-object v0, v0, Ldrs;->c:Lhkp;

    iget-object v1, p0, Ldrv;->b:Laggj;

    iget-object v1, v1, Laggj;->a:Lagib;

    invoke-interface {v0, v1}, Lhkp;->a(Lagib;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 9

    .line 2
    iget-object v0, p0, Ldrv;->c:Ldrs;

    .line 3
    iget-object v1, v0, Ldrs;->g:Lhld;

    .line 4
    sget-object v2, Lahzf;->cF:Lahzf;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Ldrv;->a:J

    sub-long v7, v3, v5

    const-wide/16 v4, 0x0

    move-object v3, p1

    move-wide v6, v7

    .line 6
    invoke-virtual/range {v1 .. v7}, Lhld;->a(Lahzf;Lcom/android/volley/VolleyError;JJ)V

    .line 7
    iget-object p1, p0, Ldrv;->c:Ldrs;

    .line 8
    iget-object p1, p1, Ldrs;->c:Lhkp;

    .line 9
    iget-object v0, p0, Ldrv;->b:Laggj;

    iget-object v0, v0, Laggj;->b:Lagib;

    invoke-interface {p1, v0}, Lhkp;->a(Lagib;)V

    return-void
.end method
