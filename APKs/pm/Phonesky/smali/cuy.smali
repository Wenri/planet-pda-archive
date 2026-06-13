.class public final Lcuy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcva;


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field private final a:Landroid/app/backup/BackupManager;


# direct methods
.method constructor <init>(Landroid/app/backup/BackupManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuy;->a:Landroid/app/backup/BackupManager;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Lcve;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcuy;->a:Landroid/app/backup/BackupManager;

    new-instance v1, Lcvb;

    invoke-direct {v1, p2}, Lcvb;-><init>(Lcve;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/backup/BackupManager;->requestBackup([Ljava/lang/String;Landroid/app/backup/BackupObserver;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Could not request backups, android.permission.BACKUP permission not granted: %s"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v1, p1, v2

    invoke-interface {p2, v1}, Lcve;->b(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method
