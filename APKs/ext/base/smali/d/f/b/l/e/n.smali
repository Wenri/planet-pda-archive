.class public Ld/f/b/l/e/n;
.super Ljava/lang/Object;
.source "MessagesListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/b/d/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld/f/b/l/e/r$d;

.field public final synthetic e:Ld/f/b/l/e/r;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/r;Ld/f/b/d/d;Ljava/lang/String;Ld/f/b/l/e/r$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/n;->e:Ld/f/b/l/e/r;

    iput-object p2, p0, Ld/f/b/l/e/n;->b:Ld/f/b/d/d;

    iput-object p3, p0, Ld/f/b/l/e/n;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/f/b/l/e/n;->d:Ld/f/b/l/e/r$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/b/l/e/n;->b:Ld/f/b/d/d;

    .line 2
    iget-object p1, p1, Ld/f/b/d/d;->g:Ld/f/b/d/d$a;

    .line 3
    sget-object v0, Ld/f/b/d/d$a;->NONE:Ld/f/b/d/d$a;

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ld/f/b/l/e/n;->e:Ld/f/b/l/e/r;

    .line 5
    iget-object p1, p1, Ld/f/b/l/e/r;->b:Lcom/instabug/library/internal/media/AudioPlayer;

    .line 6
    iget-object v0, p0, Ld/f/b/l/e/n;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instabug/library/internal/media/AudioPlayer;->start(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Ld/f/b/l/e/n;->b:Ld/f/b/d/d;

    sget-object v0, Ld/f/b/d/d$a;->PLAYING:Ld/f/b/d/d$a;

    .line 8
    iput-object v0, p1, Ld/f/b/d/d;->g:Ld/f/b/d/d$a;

    .line 9
    iget-object p1, p0, Ld/f/b/l/e/n;->d:Ld/f/b/l/e/r$d;

    iget-object p1, p1, Ld/f/b/l/e/r$d;->f:Landroid/widget/ImageView;

    sget v0, Lcom/instabug/chat/R$drawable;->instabug_ic_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ld/f/b/l/e/n;->e:Ld/f/b/l/e/r;

    .line 11
    iget-object p1, p1, Ld/f/b/l/e/r;->b:Lcom/instabug/library/internal/media/AudioPlayer;

    .line 12
    invoke-virtual {p1}, Lcom/instabug/library/internal/media/AudioPlayer;->pause()V

    .line 13
    iget-object p1, p0, Ld/f/b/l/e/n;->b:Ld/f/b/d/d;

    sget-object v0, Ld/f/b/d/d$a;->NONE:Ld/f/b/d/d$a;

    .line 14
    iput-object v0, p1, Ld/f/b/d/d;->g:Ld/f/b/d/d$a;

    .line 15
    iget-object p1, p0, Ld/f/b/l/e/n;->d:Ld/f/b/l/e/r$d;

    iget-object p1, p1, Ld/f/b/l/e/r$d;->f:Landroid/widget/ImageView;

    sget v0, Lcom/instabug/chat/R$drawable;->instabug_ic_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
