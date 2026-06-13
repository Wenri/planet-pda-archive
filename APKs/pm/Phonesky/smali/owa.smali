.class public final Lowa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Louz;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/io/File;

.field private final c:Z

.field private final d:Lovv;

.field private final e:Laijq;

.field private final f:I

.field private g:I

.field private final h:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcfu;Lovv;Laijq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowa;->a:Landroid/content/Context;

    iget-object p1, p0, Lowa;->a:Landroid/content/Context;

    const v0, 0x4dadbe0

    invoke-static {p1, v0}, Lowa;->a(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lowa;->b:Ljava/io/File;

    invoke-static {p2}, Ladnr;->a(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lowa;->c:Z

    invoke-virtual {p3}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lowa;->h:Lchz;

    invoke-direct {p0}, Lowa;->h()I

    move-result p1

    iput p1, p0, Lowa;->f:I

    iput p1, p0, Lowa;->g:I

    iput-object p4, p0, Lowa;->d:Lovv;

    iput-object p5, p0, Lowa;->e:Laijq;

    .line 2
    sget-object p1, Lffb;->gt:Lacuw;

    invoke-static {p1}, Ladsa;->a(Lacuw;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lffb;->gO:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p3, 0x0

    :cond_0
    if-eqz p3, :cond_4

    iget-object p1, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {}, Ltlu;->a()J

    move-result-wide p3

    sub-long/2addr p3, p1

    const-wide/16 v0, 0x0

    cmp-long p5, p1, v0

    if-lez p5, :cond_2

    cmp-long p1, p3, v0

    if-ltz p1, :cond_2

    sget-object p1, Lffb;->gw:Lacuw;

    .line 13
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p5, p3, p1

    if-ltz p5, :cond_3

    .line 15
    :cond_2
    invoke-direct {p0}, Lowa;->i()V

    :cond_3
    return-void

    .line 4
    :cond_4
    :goto_0
    iget p1, p0, Lowa;->f:I

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    .line 7
    sget-object p3, Lffb;->gt:Lacuw;

    .line 8
    invoke-static {p3}, Ladsa;->a(Lacuw;)Z

    move-result p3

    sget-object p4, Lffb;->gO:Lacuw;

    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lowa;->b:Ljava/io/File;

    .line 10
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    move-result p5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit16 v0, v0, 0x89

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Recovery mode is in an invalid configuration (mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", recoveryModeEnabled="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", emergencySelfUpdateEnabled="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", markerFile="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    .line 5
    :cond_6
    :goto_1
    iput p2, p0, Lowa;->g:I

    .line 6
    invoke-direct {p0}, Lowa;->i()V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    sget-object v1, Lffb;->gE:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    .line 5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "recovery_mode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final a(II)V
    .locals 1

    .line 8
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid recovery type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->kp:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    const-string v0, "Server Triggered"

    .line 9
    invoke-virtual {p1, v0}, Lcgf;->f(Ljava/lang/String;)Lcgf;

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->kq:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->kp:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    :goto_0
    const v0, 0x4dadbe0

    .line 10
    invoke-static {p2, v0}, Ladnr;->a(II)Laibx;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcgf;->a(Laibx;)Lcgf;

    iget-object p1, p1, Lcgf;->a:Laicl;

    invoke-virtual {p0, p1}, Lowa;->a(Laicl;)V

    return-void
.end method

.method private final a(Landroid/content/Intent;)V
    .locals 1

    .line 16
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lowa;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lowa;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private final b(I)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Lahzf;->ko:Lahzf;

    const/16 v2, 0xc24

    invoke-virtual {p0, v1, v2}, Lowa;->a(Lahzf;I)V

    .line 5
    :cond_1
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lowa;->b:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget v1, p0, Lowa;->f:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x36

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Changing recovery mode from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltmr;->b(Ljava/lang/String;)V

    iput p1, p0, Lowa;->g:I

    .line 6
    sget-object v1, Lffb;->gF:Lacuw;

    .line 7
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v1, :cond_2

    .line 9
    :try_start_3
    sget-object v1, Lovu;->a:Lffq;

    const v2, 0x4dadbe0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v1, Lovu;->b:Lffq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    const-string v1, "Could not put values into preferences."

    .line 13
    invoke-static {p1, v1}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    .line 12
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    .line 16
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-static {p1, v1}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p1

    const-string v1, "Could not create marker file for recovery mode."

    .line 10
    invoke-static {p1, v1}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget p1, p0, Lowa;->g:I

    const/16 v1, 0xc1c

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid recovery mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltmr;->d(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_3
    sget-object p1, Lahzf;->km:Lahzf;

    invoke-virtual {p0, p1, v1}, Lowa;->a(Lahzf;I)V

    goto :goto_2

    .line 14
    :cond_4
    sget-object p1, Lahzf;->kj:Lahzf;

    invoke-virtual {p0, p1, v1}, Lowa;->a(Lahzf;I)V

    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method private final h()I
    .locals 7

    .line 1
    iget-object v0, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lowa;->b:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->read()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 3
    :goto_0
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    :goto_1
    :try_start_2
    const-string v3, "Failed to read marker file."

    .line 6
    invoke-static {v0, v3}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    goto :goto_3

    :goto_2
    invoke-static {v2}, Laeow;->a(Ljava/io/InputStream;)V

    throw v0

    :cond_1
    :goto_3
    return v1
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lowa;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to delete marker file in cleanup."

    invoke-static {v0}, Ltmr;->d(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lowa;->g:I

    iget-object v0, p0, Lowa;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v0, Lffb;->gO:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lowa;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    .line 18
    if-eqz p1, :cond_0

    sget-object p1, Lffb;->gJ:Lacuw;

    .line 19
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lowa;->h()I

    move-result p1

    iput p1, p0, Lowa;->g:I

    .line 21
    :cond_0
    iget p1, p0, Lowa;->g:I

    return p1
.end method

.method public final a(I)V
    .locals 7

    .line 22
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    :try_start_0
    invoke-static {}, Lafci;->e()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Not entering recovery mode - pre-L recovery is disabled due to lack of update permissions confirmation for unauthenticated users."

    invoke-static {v1}, Ltmr;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    :goto_0
    if-eq p1, v0, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    .line 25
    sget-object v1, Lovu;->c:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lffb;->gA:Lacuw;

    .line 26
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_3

    .line 28
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    sget-object v4, Lovu;->d:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-ltz v6, :cond_4

    .line 29
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Not entering server-triggered safe self-update - Too frequent."

    .line 36
    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    move v3, v1

    .line 30
    :cond_4
    :goto_1
    sget-object v1, Lovu;->c:Lffq;

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v0, Lovu;->d:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_2

    .line 38
    :cond_5
    sget-object p1, Lffb;->gO:Lacuw;

    .line 39
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Not entering emergency self update - is disabled."

    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_6
    invoke-direct {p0, v1}, Lowa;->b(I)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Entering emergency self update."

    invoke-static {p1}, Ltmr;->a(Ljava/lang/String;)V

    sget-object p1, Lahzf;->km:Lahzf;

    invoke-virtual {p0, p1}, Lowa;->a(Lahzf;)V

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lowa;->a:Landroid/content/Context;

    const-class v1, Lcom/google/android/finsky/emergencyselfupdate/EmergencySelfUpdateService;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {p0, p1}, Lowa;->a(Landroid/content/Intent;)V

    return-void

    .line 32
    :cond_7
    :goto_2
    sget-object v0, Lffb;->gt:Lacuw;

    invoke-static {v0}, Ladsa;->a(Lacuw;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string p1, "Not entering safe mode - is disabled."

    invoke-static {p1}, Ltmr;->c(Ljava/lang/String;)V

    goto :goto_3

    .line 33
    :cond_8
    invoke-direct {p0, p1}, Lowa;->b(I)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "Entering safe mode."

    invoke-static {p1}, Ltmr;->a(Ljava/lang/String;)V

    sget-object p1, Lahzf;->kj:Lahzf;

    invoke-virtual {p0, p1}, Lowa;->a(Lahzf;)V

    iget-object p1, p0, Lowa;->a:Landroid/content/Context;

    .line 34
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "com.android.vending.safeselfupdateservice.SELF_UPDATE_CHECK"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    invoke-direct {p0, v0}, Lowa;->a(Landroid/content/Intent;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final a(Lahzf;)V
    .locals 1

    .line 44
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lowa;->a(Lahzf;I)V

    return-void
.end method

.method public final a(Lahzf;I)V
    .locals 1

    .line 45
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lowa;->a(Lahzf;II)V

    return-void
.end method

.method public final a(Lahzf;II)V
    .locals 1

    .line 46
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p2, p3}, Lcgf;->a(II)Lcgf;

    .line 47
    sget-object p3, Lffb;->gM:Lacuw;

    .line 48
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 49
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    .line 51
    sget-object p2, Lahzf;->kj:Lahzf;

    if-eq p1, p2, :cond_0

    sget-object p2, Lahzf;->km:Lahzf;

    if-ne p1, p2, :cond_2

    .line 52
    :cond_0
    iget p1, p0, Lowa;->g:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    const-string p1, "Server Triggered"

    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lowa;->e:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhc;

    .line 57
    iget-object p1, p1, Lfhc;->g:Ljava/lang/String;

    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    sget-object p3, Lffb;->gL:Lacuw;

    .line 59
    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    .line 60
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p3, 0x0

    .line 61
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Lcgf;->f(Ljava/lang/String;)Lcgf;

    .line 54
    :cond_2
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 55
    invoke-virtual {p0, p1}, Lowa;->a(Laicl;)V

    return-void
.end method

.method public final a(Lahzf;Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 64
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-static {v0, p2}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    .line 65
    iget-object p1, v0, Lcgf;->a:Laicl;

    .line 66
    invoke-virtual {p0, p1}, Lowa;->a(Laicl;)V

    return-void
.end method

.method public final a(Laicl;)V
    .locals 8

    .line 67
    sget-object v0, Lffb;->gD:Lacuw;

    .line 68
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 70
    :try_start_0
    iget-boolean v0, p0, Lowa;->c:Z

    if-eqz v0, :cond_6

    sget-object v0, Lffb;->gK:Lacuw;

    invoke-static {v0}, Ladsa;->a(Lacuw;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lowa;->d:Lovv;

    iget v1, p0, Lowa;->g:I

    .line 71
    iget-object v2, v0, Lovv;->b:Labue;

    sget-object v3, Laias;->l:Laias;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 72
    invoke-interface {v2}, Labue;->a()J

    move-result-wide v4

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laias;

    iget v6, v2, Laias;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v2, Laias;->a:I

    iput-wide v4, v2, Laias;->b:J

    invoke-static {v1}, Laiba;->b(I)I

    move-result v1

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Laias;

    if-eqz v1, :cond_5

    iget v4, v2, Laias;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Laias;->a:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_4

    iput v4, v2, Laias;->k:I

    .line 73
    sget-object v1, Lffb;->gs:Lacuw;

    .line 74
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Laias;

    iget v2, v1, Laias;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laias;->a:I

    iput-boolean v7, v1, Laias;->c:Z

    .line 76
    :goto_0
    sget-object v1, Lffb;->gE:Lacuw;

    .line 77
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Laias;

    iget v2, v1, Laias;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Laias;->a:I

    iput-boolean v7, v1, Laias;->d:Z

    .line 79
    :goto_1
    sget-object v1, Lffb;->gu:Lacuw;

    invoke-static {v1}, Ladsa;->a(Lacuw;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Laias;

    iget v2, v1, Laias;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Laias;->a:I

    iput-boolean v7, v1, Laias;->e:Z

    .line 80
    :goto_2
    sget-object v1, Lffb;->gv:Lacuw;

    invoke-static {v1}, Ladsa;->a(Lacuw;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Laias;

    iget v2, v1, Laias;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Laias;->a:I

    iput-boolean v7, v1, Laias;->j:Z

    .line 81
    :goto_3
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laias;

    .line 82
    iput-object v1, p1, Laicl;->aT:Laias;

    iget-object v1, v0, Lovv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    iget-object v1, v0, Lovv;->c:Landroid/os/Handler;

    new-instance v2, Lovy;

    invoke-direct {v2, v0, p1}, Lovy;-><init>(Lovv;Laicl;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    .line 86
    throw p1

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 87
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 84
    :cond_6
    iget-object v0, p0, Lowa;->h:Lchz;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_4
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Could not log recovery mode event."

    .line 85
    invoke-static {p1, v0}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lowa;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 4

    .line 17
    .line 18
    iget-boolean v0, p0, Lowa;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 19
    iget v0, p0, Lowa;->g:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    .line 20
    :cond_1
    iget v0, p0, Lowa;->g:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lffb;->gF:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 4
    :try_start_0
    sget-object v0, Lovu;->a:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lovu;->b:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eq v1, v2, :cond_7

    .line 6
    sget-object v2, Lffb;->gv:Lacuw;

    invoke-static {v2}, Ladsa;->a(Lacuw;)Z

    move-result v2

    const v3, 0x4dadbe0

    if-nez v2, :cond_2

    if-ge v0, v3, :cond_1

    .line 7
    invoke-direct {p0, v1, v0}, Lowa;->a(II)V

    .line 8
    invoke-static {}, Lovu;->a()V

    return-void

    :cond_1
    iget v0, p0, Lowa;->g:I

    if-nez v0, :cond_4

    .line 9
    invoke-static {}, Lovu;->a()V

    return-void

    :cond_2
    if-lt v0, v3, :cond_5

    if-le v0, v3, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x56

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid store version against version stored within preferences: 81452000: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltmr;->c(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lovu;->a()V

    return-void

    :cond_3
    iget v0, p0, Lowa;->g:I

    if-nez v0, :cond_4

    .line 14
    invoke-static {}, Lovu;->a()V

    :cond_4
    return-void

    .line 15
    :cond_5
    iget-object v2, p0, Lowa;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lowa;->a(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "Failed to delete previous recovery  marker file - Clearing success preferences."

    .line 16
    invoke-static {v0}, Ltmr;->a(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lovu;->a()V

    return-void

    .line 18
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x3f

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Successful recovery self-update from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltmr;->a(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v1, v0}, Lowa;->a(II)V

    .line 20
    invoke-static {}, Lovu;->a()V

    return-void

    .line 5
    :cond_7
    :goto_0
    invoke-static {}, Lovu;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not log recovered state."

    .line 22
    invoke-static {v0, v1}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lowa;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "Exiting recovery mode."

    .line 2
    invoke-static {v0}, Ltmr;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Exiting emergency self update."

    .line 5
    invoke-static {v0}, Ltmr;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Exiting safe mode."

    .line 6
    invoke-static {v0}, Ltmr;->a(Ljava/lang/String;)V

    .line 3
    :goto_0
    sget-object v0, Lffb;->gv:Lacuw;

    invoke-static {v0}, Ladsa;->a(Lacuw;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lovu;->a()V

    .line 4
    :cond_2
    invoke-direct {p0}, Lowa;->i()V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lowa;->a:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/recoverymode/impl/RecoveryModeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x34c00000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v2, "recovery_mode_main_process_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lowa;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f()Landroid/app/Notification;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lowa;->a:Landroid/content/Context;

    const-class v2, Lcom/google/android/finsky/recoverymode/impl/RecoveryModeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, Lowa;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13030b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lowa;->a:Landroid/content/Context;

    const v3, 0x72111f4e

    const/high16 v4, 0x50000000

    invoke-static {v2, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 3
    new-instance v2, Lne;

    iget-object v3, p0, Lowa;->a:Landroid/content/Context;

    const-string v4, "5.maintenance-channel"

    invoke-direct {v2, v3, v4}, Lne;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lne;->a(Z)Lne;

    const v4, 0x7f0803e5

    invoke-virtual {v2, v4}, Lne;->a(I)Lne;

    invoke-virtual {v2, v1}, Lne;->c(Ljava/lang/CharSequence;)Lne;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lne;->a(J)Lne;

    const-string v4, "status"

    iput-object v4, v2, Lne;->s:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v2, Lne;->v:I

    iput v3, v2, Lne;->j:I

    invoke-virtual {v2}, Lne;->a()Lne;

    invoke-virtual {v2, v1}, Lne;->b(Ljava/lang/CharSequence;)Lne;

    .line 8
    iput-object v0, v2, Lne;->f:Landroid/app/PendingIntent;

    .line 9
    new-instance v0, Lnf;

    invoke-direct {v0}, Lnf;-><init>()V

    invoke-virtual {v0, v1}, Lnf;->a(Ljava/lang/CharSequence;)Lnf;

    invoke-virtual {v2, v0}, Lne;->a(Lng;)Lne;

    .line 10
    invoke-virtual {v2}, Lne;->c()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic g()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lowa;->h:Lchz;

    return-object v0
.end method
