.class final synthetic Lrqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lrqm;


# direct methods
.method constructor <init>(Lrqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqp;->a:Lrqm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrqp;->a:Lrqm;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lrqm;->r:Z

    iget-object v1, v0, Lqle;->j:Lqlh;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lqle;->a()I

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-interface {v1, v0, v3, v2, v3}, Lqlh;->a(Lqle;IIZ)V

    :goto_0
    return-void
.end method
