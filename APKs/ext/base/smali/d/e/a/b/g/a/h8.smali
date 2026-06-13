.class public final Ld/e/a/b/g/a/h8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/g/a/w7;

.field public final synthetic c:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/w7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/h8;->c:Ld/e/a/b/g/a/z7;

    iput-object p2, p0, Ld/e/a/b/g/a/h8;->b:Ld/e/a/b/g/a/w7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/h8;->c:Ld/e/a/b/g/a/z7;

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Failed to send current screen to service"

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v2, p0, Ld/e/a/b/g/a/h8;->b:Ld/e/a/b/g/a/w7;

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 7
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Ld/e/a/b/g/a/f4;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p0, Ld/e/a/b/g/a/h8;->b:Ld/e/a/b/g/a/w7;

    iget-wide v2, v2, Ld/e/a/b/g/a/w7;->c:J

    iget-object v4, p0, Ld/e/a/b/g/a/h8;->b:Ld/e/a/b/g/a/w7;

    iget-object v4, v4, Ld/e/a/b/g/a/w7;->a:Ljava/lang/String;

    iget-object v5, p0, Ld/e/a/b/g/a/h8;->b:Ld/e/a/b/g/a/w7;

    iget-object v5, v5, Ld/e/a/b/g/a/w7;->b:Ljava/lang/String;

    .line 11
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 12
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-interface/range {v1 .. v6}, Ld/e/a/b/g/a/f4;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object v0, p0, Ld/e/a/b/g/a/h8;->c:Ld/e/a/b/g/a/z7;

    .line 16
    invoke-virtual {v0}, Ld/e/a/b/g/a/z7;->B()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 17
    iget-object v1, p0, Ld/e/a/b/g/a/h8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 18
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to send current screen to the service"

    .line 19
    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
