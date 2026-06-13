.class final Lqti;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lqtf;


# direct methods
.method constructor <init>(Lqtf;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lqti;->a:Lqtf;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqti;->a:Lqtf;

    .line 2
    iget-boolean v1, v0, Lqtf;->p:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqtf;->p:Z

    .line 3
    sget-object v1, Lahzf;->jQ:Lahzf;

    iget-object v2, p0, Lqti;->a:Lqtf;

    .line 4
    iget-object v2, v2, Lqtf;->q:[B

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lqtf;->a(Lahzf;[BLcom/android/volley/VolleyError;)V

    .line 5
    invoke-super {p0}, Ljbw;->a()V

    :cond_0
    return-void
.end method
