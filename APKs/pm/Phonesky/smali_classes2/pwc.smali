.class final Lpwc;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpwd;

.field private final synthetic b:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lpwd;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lpwc;->a:Lpwd;

    iput-object p2, p0, Lpwc;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpwc;->a:Lpwd;

    .line 2
    iget-object v0, v0, Lpwd;->a:Landroid/os/Handler;

    .line 3
    new-instance v1, Lpwf;

    iget-object v2, p0, Lpwc;->b:Landroid/net/Uri;

    invoke-direct {v1, p0, v2}, Lpwf;-><init>(Lpwc;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
