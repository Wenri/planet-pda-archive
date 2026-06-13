.class final Laabe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laabk;

.field private final synthetic b:J

.field private final synthetic c:Landroid/os/Bundle;

.field private final synthetic d:Landroid/content/Context;

.field private final synthetic e:Laaak;

.field private final synthetic f:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method constructor <init>(Laabk;JLandroid/os/Bundle;Landroid/content/Context;Laaak;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    iput-object p1, p0, Laabe;->a:Laabk;

    iput-wide p2, p0, Laabe;->b:J

    iput-object p4, p0, Laabe;->c:Landroid/os/Bundle;

    iput-object p5, p0, Laabe;->d:Landroid/content/Context;

    iput-object p6, p0, Laabe;->e:Laaak;

    iput-object p7, p0, Laabe;->f:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Laabe;->a:Laabk;

    invoke-virtual {v0}, Laabk;->a()Laaau;

    move-result-object v0

    iget-object v0, v0, Laaau;->i:Laaaw;

    invoke-virtual {v0}, Laaaw;->a()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Laabe;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_2

    cmp-long v6, v2, v0

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    :cond_2
    :goto_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    .line 3
    iget-object v0, p0, Laabe;->c:Landroid/os/Bundle;

    const-string v1, "click_timestamp"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 4
    :cond_3
    iget-object v0, p0, Laabe;->c:Landroid/os/Bundle;

    const-string v1, "_cis"

    const-string v2, "referrer broadcast"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Laabe;->d:Landroid/content/Context;

    invoke-static {v0}, Laabk;->a(Landroid/content/Context;)Laabk;

    move-result-object v0

    invoke-virtual {v0}, Laabk;->e()Laacp;

    move-result-object v0

    iget-object v1, p0, Laabe;->c:Landroid/os/Bundle;

    const-string v2, "auto"

    const-string v3, "_cmp"

    invoke-virtual {v0, v2, v3, v1}, Laacp;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Laabe;->e:Laaak;

    .line 7
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Install campaign recorded"

    .line 8
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laabe;->f:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_4
    return-void
.end method
