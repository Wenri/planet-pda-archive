.class final Lqsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lqta;


# direct methods
.method constructor <init>(Lqta;)V
    .locals 0

    iput-object p1, p0, Lqsz;->a:Lqta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqsz;->a:Lqta;

    .line 2
    iget-boolean v1, v0, Lqta;->q:Z

    .line 3
    invoke-virtual {v0}, Lqta;->p()Z

    move-result v2

    .line 4
    iput-boolean v2, v0, Lqta;->q:Z

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v3, p0, Lqsz;->a:Lqta;

    iget-boolean v4, v3, Lqta;->q:Z

    if-nez v4, :cond_0

    iget-object v1, v3, Lqle;->j:Lqlh;

    invoke-interface {v1, v3, v2, v0}, Lqlh;->b(Lqle;II)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    .line 7
    iget-object v3, p0, Lqsz;->a:Lqta;

    .line 8
    iget-boolean v4, v3, Lqta;->q:Z

    if-nez v4, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v3, Lqle;->j:Lqlh;

    .line 13
    invoke-interface {v1, v3, v2, v0}, Lqlh;->a(Lqle;II)V

    return-void

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 9
    iget-object v0, p0, Lqsz;->a:Lqta;

    .line 10
    iget-boolean v1, v0, Lqta;->q:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lqle;->j:Lqlh;

    const/4 v3, 0x1

    .line 11
    invoke-interface {v1, v0, v2, v3, v2}, Lqlh;->a(Lqle;IIZ)V

    :cond_3
    :goto_1
    return-void
.end method
