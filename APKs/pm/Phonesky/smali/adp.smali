.class final Ladp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic a:Ladq;


# direct methods
.method constructor <init>(Ladq;)V
    .locals 0

    iput-object p1, p0, Ladp;->a:Ladq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladp;->a:Ladq;

    invoke-virtual {v0}, Ladq;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladp;->a:Ladq;

    iget-object v1, v0, Ladq;->a:Laig;

    .line 2
    iget-boolean v1, v1, Lahv;->q:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, v0, Ladq;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ladp;->a:Ladq;

    iget-object v0, v0, Ladq;->a:Laig;

    invoke-virtual {v0}, Lahv;->i_()V

    return-void

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Ladp;->a:Ladq;

    invoke-virtual {v0}, Ladq;->d()V

    :cond_3
    :goto_1
    return-void
.end method
