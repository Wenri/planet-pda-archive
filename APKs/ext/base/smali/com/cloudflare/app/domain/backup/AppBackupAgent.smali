.class public final Lcom/cloudflare/app/domain/backup/AppBackupAgent;
.super Landroid/app/backup/BackupAgent;
.source "AppBackupAgent.kt"


# instance fields
.field public a:Ld/a/a/d/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/backup/BackupAgent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ld/a/a/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/domain/backup/AppBackupAgent;->a:Ld/a/a/d/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "warpDataStore"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/domain/backup/AppBackupAgent;->a:Ld/a/a/d/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ld/a/a/d/a;->h()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    sget-object v1, Lr/q/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-array v1, p3, [B

    :goto_1
    const-string v2, "reg_id_key"

    .line 4
    invoke-virtual {p2, v2, v0}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    .line 5
    invoke-virtual {p2, v1, v0}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I

    :cond_2
    const-string p2, "BackupAgent backing up regId="

    .line 6
    invoke-static {p2, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    .line 7
    sget-object p3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {p3, p1, p2}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "warpDataStore"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/backup/BackupAgent;->onCreate()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/app/backup/BackupAgent;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Lo/b/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lo/b/b;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lo/b/b;->a()Lo/b/a;

    move-result-object v0

    .line 4
    invoke-interface {v0, p0}, Lo/b/a;->a(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Application does not implement "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v2, Lo/b/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 5

    const/4 p2, 0x0

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v1

    .line 4
    new-array v2, v1, [B

    .line 5
    invoke-virtual {p1, v2, p3, v1}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    const-string v1, "key"

    .line 6
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v1, "reg_id_key"

    .line 7
    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    array-length v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/cloudflare/app/domain/backup/AppBackupAgent;->a()Ld/a/a/d/a;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v3, Lr/q/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    iget-object v2, v0, Ld/a/a/d/a;->e:Lr/l/b;

    sget-object v3, Ld/a/a/d/a;->v:[Lr/o/h;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 11
    :cond_1
    sget-object v0, Lr/h;->a:Lr/h;

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw p2

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/cloudflare/app/domain/backup/AppBackupAgent;->a:Ld/a/a/d/a;

    const-string v0, "warpDataStore"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ld/a/a/d/a;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    new-array p1, p3, [Ljava/lang/Object;

    .line 14
    sget-object p2, Lv/a/a;->d:Lv/a/a$b;

    const-string p3, "BackupAgent oldRegistrationId not found"

    invoke-virtual {p2, p3, p1}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p1, "BackupAgent restored oldRegistrationId="

    .line 15
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/cloudflare/app/domain/backup/AppBackupAgent;->a:Ld/a/a/d/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ld/a/a/d/a;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    .line 16
    sget-object p3, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {p3, p1, p2}, Lv/a/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    .line 17
    :cond_5
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_6
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    throw p2
.end method
