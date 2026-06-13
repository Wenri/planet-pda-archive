.class final Laadi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laadb;

.field private final synthetic b:Laadf;


# direct methods
.method constructor <init>(Laadf;Laadb;)V
    .locals 0

    iput-object p1, p0, Laadi;->b:Laadf;

    iput-object p2, p0, Laadi;->a:Laadb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Laadi;->b:Laadf;

    iget-object v1, v0, Laadf;->c:Laaac;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Failed to send current screen to service"

    .line 4
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v2, p0, Laadi;->a:Laadb;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v6}, Laaac;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-wide v3, v2, Laadb;->c:J

    iget-object v5, v2, Laadb;->a:Ljava/lang/String;

    iget-object v6, v2, Laadb;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    .line 10
    invoke-interface/range {v1 .. v6}, Laaac;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Laadi;->b:Laadf;

    .line 7
    invoke-virtual {v0}, Laadf;->p()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Laadi;->b:Laadf;

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 13
    iget-object v1, v1, Laaak;->c:Laaam;

    const-string v2, "Failed to send current screen to the service"

    .line 14
    invoke-virtual {v1, v2, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
