.class final Lqmx;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lqmv;


# direct methods
.method constructor <init>(Lqmv;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lqmx;->b:Lqmv;

    iput-boolean p3, p0, Lqmx;->a:Z

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqmx;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqmx;->b:Lqmv;

    .line 2
    invoke-virtual {v0}, Lqmv;->c()V

    .line 3
    :cond_0
    iget-object v0, p0, Lqmx;->b:Lqmv;

    iget-object v0, v0, Lqmv;->a:Lnfy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnfy;->u()V

    .line 4
    :cond_1
    invoke-super {p0}, Ljbw;->a()V

    return-void
.end method
