.class public Ld/f/e/x/d/c$d;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/x/d/c;->a(Landroid/app/Activity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/x/d/c;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/c$d;->b:Ld/f/e/x/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/e/x/d/c$d;->b:Ld/f/e/x/d/c;

    .line 2
    iget-boolean v0, p1, Ld/f/e/x/d/c;->l:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Ld/f/e/x/d/c;->e()V

    .line 4
    iget-object p1, p0, Ld/f/e/x/d/c$d;->b:Ld/f/e/x/d/c;

    .line 5
    iget-object p1, p1, Ld/f/e/x/d/c;->C:Ld/f/e/x/d/c$h;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ld/f/e/x/d/c$h;->stop()V

    .line 7
    :cond_0
    iget-object p1, p0, Ld/f/e/x/d/c$d;->b:Ld/f/e/x/d/c;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Ld/f/e/x/d/c;->l:Z

    .line 9
    iget-object v0, p1, Ld/f/e/x/d/c;->x:Landroid/os/Handler;

    .line 10
    iget-object p1, p1, Ld/f/e/x/d/c;->D:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
