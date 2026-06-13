.class final Ljjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljjc;


# direct methods
.method constructor <init>(Ljjc;)V
    .locals 0

    iput-object p1, p0, Ljjb;->a:Ljjc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjb;->a:Ljjc;

    .line 2
    iget-object v1, v0, Ljjc;->f:Landroid/os/Handler;

    iget-object v0, v0, Ljjc;->g:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ljjb;->a:Ljjc;

    .line 4
    invoke-virtual {v0}, Ljjc;->d()V

    return-void
.end method
