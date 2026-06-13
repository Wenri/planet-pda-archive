.class public final Ld/a/a/c/r/t/g;
.super Ljava/lang/Object;
.source "BatteryUsageReporter.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/r/t/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/t/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/t/g;->b:Ld/a/a/c/r/t/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object p1, p0, Ld/a/a/c/r/t/g;->b:Ld/a/a/c/r/t/f;

    .line 3
    iget-object p1, p1, Ld/a/a/c/r/t/f;->f:Ld/a/a/c/r/t/b;

    .line 4
    iget-object p1, p1, Ld/a/a/c/r/t/b;->a:Landroid/content/Context;

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "context.registerReceiver\u2026\n        ) ?: return null"

    .line 7
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const-string v1, "level"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    .line 9
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    mul-int/lit8 v1, v1, 0x64

    int-to-float v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    .line 11
    iget-object p1, p0, Ld/a/a/c/r/t/g;->b:Ld/a/a/c/r/t/f;

    .line 12
    iget-object p1, p1, Ld/a/a/c/r/t/f;->d:Ljava/util/List;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Ld/a/a/c/r/t/g;->b:Ld/a/a/c/r/t/f;

    .line 15
    iget-object p1, p1, Ld/a/a/c/r/t/f;->d:Ljava/util/List;

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
