.class final Lncv;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnam;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lnao;


# direct methods
.method constructor <init>(Lnao;Lnam;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lncv;->c:Lnao;

    iput-object p2, p0, Lncv;->a:Lnam;

    iput-object p3, p0, Lncv;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lncv;->c:Lnao;

    .line 2
    iget-object p1, p1, Lnao;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string p1, "android.content.pm.extra.STATUS"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lncv;->a:Lnam;

    iget-object p2, p0, Lncv;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lnam;->c(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lncv;->a:Lnam;

    iget-object v0, p0, Lncv;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lnam;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method
