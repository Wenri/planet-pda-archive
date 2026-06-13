.class public final Louv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Labue;


# direct methods
.method constructor <init>(Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louv;->a:Labue;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "About to reboot"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "android.permission.REBOOT"

    .line 2
    invoke-static {p1, v1}, Lns;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Can\'t reboot without permission"

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_0
    sget-object v1, Lffb;->ds:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lffc;->cT:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-object v3, p0, Louv;->a:Labue;

    invoke-interface {v3}, Labue;->a()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Finsky rebooted too recently - we are likely causing a boot loop"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 7
    :cond_1
    sget-object v1, Lffc;->cT:Lffq;

    iget-object v2, p0, Louv;->a:Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    const-string v1, "power"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Should not be here, the device should have rebooted"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
