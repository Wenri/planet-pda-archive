.class final Lnyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field private final synthetic a:Lnyw;


# direct methods
.method constructor <init>(Lnyw;)V
    .locals 0

    iput-object p1, p0, Lnyz;->a:Lnyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnyz;->a:Lnyw;

    .line 2
    iget-object p1, p1, Lnyw;->a:Lnyr;

    .line 3
    invoke-virtual {p1}, Lnyr;->start()V

    return-void
.end method
