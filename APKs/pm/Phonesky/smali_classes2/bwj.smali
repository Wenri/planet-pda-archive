.class final Lbwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lffq;

.field private final synthetic b:Lbuv;


# direct methods
.method constructor <init>(Lbuv;Lffq;)V
    .locals 0

    iput-object p1, p0, Lbwj;->b:Lbuv;

    iput-object p2, p0, Lbwj;->a:Lffq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbwj;->a:Lffq;

    invoke-virtual {p1}, Lffq;->c()V

    iget-object p1, p0, Lbwj;->b:Lbuv;

    iget-object p1, p1, Lbuv;->y:Lfoe;

    invoke-virtual {p1}, Lfoe;->a()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p2, p0, Lbwj;->b:Lbuv;

    .line 2
    iget-object p2, p2, Lbuv;->a:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    .line 3
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
