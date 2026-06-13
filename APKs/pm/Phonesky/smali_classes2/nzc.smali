.class final Lnzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field private final synthetic a:Lnyw;


# direct methods
.method constructor <init>(Lnyw;)V
    .locals 0

    iput-object p1, p0, Lnzc;->a:Lnyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnzc;->a:Lnyw;

    .line 2
    iget-object p1, p1, Lnyw;->f:Ladwx;

    .line 3
    invoke-virtual {p1}, Ladwx;->c()V

    iget-object p1, p0, Lnzc;->a:Lnyw;

    .line 4
    invoke-virtual {p1}, Lnyw;->d()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lnzc;->a:Lnyw;

    .line 7
    iget-object p1, p1, Lnyw;->a:Lnyr;

    const/16 v0, 0xa

    .line 8
    iput v0, p1, Lnyr;->a:I

    :goto_0
    return-void
.end method
