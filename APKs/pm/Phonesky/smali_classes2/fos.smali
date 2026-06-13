.class final Lfos;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lfot;


# direct methods
.method constructor <init>(Lfot;)V
    .locals 0

    iput-object p1, p0, Lfos;->a:Lfot;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfos;->a:Lfot;

    .line 2
    invoke-virtual {p1}, Lfot;->f()V

    .line 3
    iget-object p1, p0, Lfos;->a:Lfot;

    .line 4
    iget-boolean p2, p1, Lfot;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lfot;->d()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lfot;->c()V

    return-void
.end method
