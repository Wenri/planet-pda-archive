.class final Lfov;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lfot;


# direct methods
.method constructor <init>(Lfot;)V
    .locals 0

    iput-object p1, p0, Lfov;->a:Lfot;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfov;->a:Lfot;

    iget-object p2, p1, Lfot;->c:Lchz;

    if-nez p2, :cond_0

    iget-object p1, p1, Lfot;->b:Lchy;

    invoke-interface {p1}, Lchy;->b()Lchz;

    move-result-object p2

    :cond_0
    new-instance p1, Lcgg;

    iget-object v0, p0, Lfov;->a:Lfot;

    .line 3
    iget-object v0, v0, Lfot;->a:Lchk;

    .line 4
    invoke-direct {p1, v0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2, p1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lfov;->a:Lfot;

    .line 5
    invoke-virtual {p1}, Lfot;->b()V

    return-void
.end method
