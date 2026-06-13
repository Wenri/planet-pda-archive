.class final Lrcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkd;


# instance fields
.field private a:J

.field private final synthetic b:Lrcp;


# direct methods
.method constructor <init>(Lrcp;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrcq;->b:Lrcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Lrcq;->b:Lrcp;

    .line 2
    invoke-virtual {p1}, Lrcp;->p()Lagtn;

    move-result-object p1

    invoke-static {p1}, Lrcp;->a(Lagtn;)J

    move-result-wide v0

    .line 3
    iput-wide v0, p0, Lrcq;->a:J

    return-void
.end method


# virtual methods
.method public final aQ_()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lrcq;->a:J

    iget-object v2, p0, Lrcq;->b:Lrcp;

    .line 2
    invoke-virtual {v2}, Lrcp;->p()Lagtn;

    move-result-object v2

    invoke-static {v2}, Lrcp;->a(Lagtn;)J

    move-result-wide v2

    .line 3
    iput-wide v2, p0, Lrcq;->a:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    .line 4
    iget-object v0, p0, Lrcq;->b:Lrcp;

    .line 5
    iget-object v1, v0, Lqle;->j:Lqlh;

    .line 6
    iget v2, v0, Lrzb;->q:I

    const/4 v3, 0x0

    .line 7
    invoke-interface {v1, v0, v3, v2, v3}, Lqlh;->a(Lqle;IIZ)V

    :cond_0
    return-void
.end method
