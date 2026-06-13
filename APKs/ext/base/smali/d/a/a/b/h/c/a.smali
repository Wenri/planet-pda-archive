.class public final Ld/a/a/b/h/c/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ConsoleLogActivity.kt"


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/b/h/c/a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b/h/c/a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;

    iget-object v0, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    .line 2
    iget-boolean v1, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->e:Z

    xor-int/lit8 v1, v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->e:Z

    .line 4
    iget-boolean v1, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->e:Z

    if-eqz v1, :cond_0

    .line 5
    sget v1, Lcom/cloudflare/app/R$id;->list:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->d:Ld/a/a/b/h/c/d;

    invoke-virtual {v0}, Ld/a/a/b/h/c/d;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 6
    :cond_0
    iget-object v0, p0, Ld/a/a/b/h/c/a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;

    iget-object v0, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    .line 7
    iget-boolean v0, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->e:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1200a1

    goto :goto_0

    :cond_1
    const v0, 0x7f12008c

    .line 8
    :goto_0
    iget-object v1, p0, Ld/a/a/b/h/c/a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;

    iget-object v1, v1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    .line 9
    iget-object v1, v1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f:Landroid/widget/Toast;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 11
    :cond_2
    iget-object v1, p0, Ld/a/a/b/h/c/a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;

    iget-object v1, v1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 14
    iput-object v0, v1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->f:Landroid/widget/Toast;

    .line 15
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
