.class public final Ld/a/a/a/f/e;
.super Ljava/lang/Object;
.source "AppBackupManager.kt"


# instance fields
.field public final a:Landroid/app/backup/BackupManager;

.field public final b:Ld/a/a/d/a;

.field public final c:Ld/a/a/a/b/p;


# direct methods
.method public constructor <init>(Landroid/app/backup/BackupManager;Ld/a/a/d/a;Ld/a/a/a/b/p;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/f/e;->a:Landroid/app/backup/BackupManager;

    iput-object p2, p0, Ld/a/a/a/f/e;->b:Ld/a/a/d/a;

    iput-object p3, p0, Ld/a/a/a/f/e;->c:Ld/a/a/a/b/p;

    .line 2
    iget-object p1, p0, Ld/a/a/a/f/e;->c:Ld/a/a/a/b/p;

    .line 3
    iget-object p1, p1, Ld/a/a/a/b/p;->a:Lp/b/n0/a;

    .line 4
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/j;->b(Lp/b/z;)Lp/b/j;

    move-result-object p1

    .line 5
    sget-object p2, Ld/a/a/a/f/b;->b:Ld/a/a/a/f/b;

    invoke-virtual {p1, p2}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object p1

    .line 6
    new-instance p2, Ld/a/a/a/f/c;

    invoke-direct {p2, p0}, Ld/a/a/a/f/c;-><init>(Ld/a/a/a/f/e;)V

    invoke-virtual {p1, p2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    .line 8
    new-instance p2, Ld/a/a/a/f/d;

    invoke-direct {p2, p0}, Ld/a/a/a/f/d;-><init>(Ld/a/a/a/f/e;)V

    invoke-virtual {p1, p2}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "deviceRegistrationManager"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "warpDataStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "backupManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
