.class public Ld/k/b/i;
.super Ljava/lang/Object;
.source "Dispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/k/b/j;


# direct methods
.method public constructor <init>(Ld/k/b/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/k/b/i;->b:Ld/k/b/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/k/b/i;->b:Ld/k/b/j;

    iget-object v0, v0, Ld/k/b/j;->n:Ld/k/b/j$c;

    .line 2
    iget-object v1, v0, Ld/k/b/j$c;->a:Ld/k/b/j;

    iget-object v1, v1, Ld/k/b/j;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
