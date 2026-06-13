.class public Ln/a0/q/m/b/a;
.super Ljava/lang/Object;
.source "Alarms.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Alarms"

    .line 1
    invoke-static {v0}, Ln/a0/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln/a0/q/m/b/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    const-string v0, "alarm"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 2
    invoke-static {p0, p1}, Ln/a0/q/m/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x20000000

    .line 3
    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object v1

    sget-object v2, Ln/a0/q/m/b/a;->a:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const-string p1, "Cancelling existing alarm with (workSpecId, systemId) (%s, %s)"

    .line 6
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p1, p2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 2

    const-string v0, "alarm"

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    invoke-static {p0, p1}, Ln/a0/q/m/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    invoke-static {p0, p2, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v0, :cond_0

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ln/a0/q/i;Ljava/lang/String;)V
    .locals 4

    .line 13
    iget-object p1, p1, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->l()Ln/a0/q/o/e;

    move-result-object p1

    .line 15
    check-cast p1, Ln/a0/q/o/f;

    invoke-virtual {p1, p2}, Ln/a0/q/o/f;->a(Ljava/lang/String;)Ln/a0/q/o/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    iget v0, v0, Ln/a0/q/o/d;->b:I

    invoke-static {p0, p2, v0}, Ln/a0/q/m/b/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Ln/a0/h;->a()Ln/a0/h;

    move-result-object p0

    sget-object v0, Ln/a0/q/m/b/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v3, "Removing SystemIdInfo for workSpecId (%s)"

    .line 18
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Ln/a0/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {p1, p2}, Ln/a0/q/o/f;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ln/a0/q/i;Ljava/lang/String;J)V
    .locals 2

    .line 21
    iget-object p1, p1, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 22
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->l()Ln/a0/q/o/e;

    move-result-object p1

    .line 23
    check-cast p1, Ln/a0/q/o/f;

    invoke-virtual {p1, p2}, Ln/a0/q/o/f;->a(Ljava/lang/String;)Ln/a0/q/o/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    iget p1, v0, Ln/a0/q/o/d;->b:I

    invoke-static {p0, p2, p1}, Ln/a0/q/m/b/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 25
    iget p1, v0, Ln/a0/q/o/d;->b:I

    invoke-static {p0, p2, p1, p3, p4}, Ln/a0/q/m/b/a;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ln/a0/q/p/c;

    invoke-direct {v0, p0}, Ln/a0/q/p/c;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v0}, Ln/a0/q/p/c;->b()I

    move-result v0

    .line 28
    new-instance v1, Ln/a0/q/o/d;

    invoke-direct {v1, p2, v0}, Ln/a0/q/o/d;-><init>(Ljava/lang/String;I)V

    .line 29
    invoke-virtual {p1, v1}, Ln/a0/q/o/f;->a(Ln/a0/q/o/d;)V

    .line 30
    invoke-static {p0, p2, v0, p3, p4}, Ln/a0/q/m/b/a;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    :goto_0
    return-void
.end method
