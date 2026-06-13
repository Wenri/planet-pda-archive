.class public Ld/f/b/l/e/o;
.super Lcom/instabug/library/internal/media/AudioPlayer$OnStopListener;
.source "MessagesListAdapter.java"


# instance fields
.field public final synthetic a:Ld/f/b/d/d;

.field public final synthetic b:Ld/f/b/l/e/r$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld/f/b/d/d;Ld/f/b/l/e/r$d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/f/b/l/e/o;->a:Ld/f/b/d/d;

    iput-object p3, p0, Ld/f/b/l/e/o;->b:Ld/f/b/l/e/r$d;

    invoke-direct {p0, p1}, Lcom/instabug/library/internal/media/AudioPlayer$OnStopListener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/b/l/e/o;->a:Ld/f/b/d/d;

    sget-object v1, Ld/f/b/d/d$a;->NONE:Ld/f/b/d/d$a;

    .line 2
    iput-object v1, v0, Ld/f/b/d/d;->g:Ld/f/b/d/d$a;

    .line 3
    iget-object v0, p0, Ld/f/b/l/e/o;->b:Ld/f/b/l/e/r$d;

    iget-object v0, v0, Ld/f/b/l/e/r$d;->f:Landroid/widget/ImageView;

    sget v1, Lcom/instabug/chat/R$drawable;->instabug_ic_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
