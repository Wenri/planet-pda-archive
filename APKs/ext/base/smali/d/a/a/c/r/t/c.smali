.class public final Ld/a/a/c/r/t/c;
.super Landroid/content/BroadcastReceiver;
.source "BatteryStateProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/r/t/c$a;
    }
.end annotation


# instance fields
.field public final a:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/c/r/t/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/c/r/t/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Ld/a/a/c/r/t/c;->c:Landroid/content/Context;

    .line 2
    new-instance p1, Lp/b/n0/a;

    invoke-direct {p1}, Lp/b/n0/a;-><init>()V

    const-string v0, "BehaviorProcessor.create<ChargingState>()"

    .line 3
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/t/c;->a:Lp/b/n0/a;

    .line 4
    iget-object p1, p0, Ld/a/a/c/r/t/c;->a:Lp/b/n0/a;

    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    const-string v0, "chargingStateProcessor.distinctUntilChanged()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/r/t/c;->b:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "context"

    .line 5
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/a/a/c/r/t/c;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "status"

    .line 1
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x2

    if-nez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_3

    :goto_1
    const/4 p2, 0x5

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    :cond_3
    iget-object p2, p0, Ld/a/a/c/r/t/c;->a:Lp/b/n0/a;

    sget-object v0, Ld/a/a/c/r/t/c$a;->CHARGING:Ld/a/a/c/r/t/c$a;

    invoke-virtual {p2, v0}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/4 p2, 0x3

    if-nez p1, :cond_5

    goto :goto_3

    .line 3
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Ld/a/a/c/r/t/c;->a:Lp/b/n0/a;

    sget-object p2, Ld/a/a/c/r/t/c$a;->DISCHARGING:Ld/a/a/c/r/t/c$a;

    invoke-virtual {p1, p2}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method
