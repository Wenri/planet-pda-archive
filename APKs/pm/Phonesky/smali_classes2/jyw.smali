.class final Ljyw;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    iput-object p1, p0, Ljyw;->a:Ljwo;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljyw;->a:Ljwo;

    .line 2
    iget-object p1, p1, Ljwo;->l:Lpyr;

    .line 3
    invoke-virtual {p1}, Lpyr;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Ljyw;->a:Ljwo;

    .line 5
    iget-object p1, p1, Ljwo;->e:Lmng;

    .line 6
    invoke-virtual {p1}, Lmng;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ljyw;->a:Ljwo;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljwo;->a(Z)V

    :cond_0
    return-void
.end method
