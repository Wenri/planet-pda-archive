.class public Lcom/android/vending/VendingBackupAgent;
.super Landroid/app/backup/BackupAgentHelper;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/backup/BackupAgentHelper;-><init>()V

    return-void
.end method

.method private static a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/io/DataOutputStream;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2, p4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {p0, p1, p3}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p0, p2, v1}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    invoke-virtual {p0, v0, v1}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/backup/BackupAgentHelper;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 6

    .line 1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p3, Ljava/io/DataOutputStream;

    invoke-direct {p3, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    invoke-static {}, Lffb;->a()Lacuw;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Backing up aid: %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p3, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    const-string v0, "vending"

    invoke-static {p2, p1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lffc;->D:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "auto_update_enabled"

    .line 7
    invoke-static {p2, p1, p3, v1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/io/DataOutputStream;Ljava/lang/String;Z)V

    .line 8
    sget-object v0, Lffc;->E:Lffq;

    .line 9
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "update_over_wifi_only"

    .line 10
    invoke-static {p2, p1, p3, v1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/io/DataOutputStream;Ljava/lang/String;Z)V

    .line 11
    sget-object v0, Lffp;->k:Lffq;

    .line 12
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "auto_add_shortcuts"

    .line 13
    invoke-static {p2, p1, p3, v1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/io/DataOutputStream;Ljava/lang/String;Z)V

    .line 14
    sget-object v0, Lffp;->g:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "notify_updates"

    invoke-static {p2, p1, p3, v1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/io/DataOutputStream;Ljava/lang/String;Z)V

    sget-object v0, Lffp;->h:Lffq;

    .line 15
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "notify_updates_completion"

    .line 16
    invoke-static {p2, p1, p3, v1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/io/DataOutputStream;Ljava/lang/String;Z)V

    .line 17
    sget-object v0, Lffc;->c:Lffq;

    .line 18
    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 19
    invoke-virtual {p3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v0, "content-filter-level"

    invoke-static {p2, p1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lbll;->a:Lbll;

    .line 21
    invoke-interface {v0}, Lbln;->H()Ltny;

    move-result-object v0

    invoke-interface {v0}, Ltny;->e()Z

    move-result v0

    const-string v1, "verify-apps-consent"

    .line 22
    invoke-static {p2, p1, p3, v1, v0}, Lcom/android/vending/VendingBackupAgent;->a(Landroid/app/backup/BackupDataOutput;Ljava/io/ByteArrayOutputStream;Ljava/io/DataOutputStream;Ljava/lang/String;Z)V

    .line 23
    sget-object p1, Lffp;->e:Lffq;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 8

    .line 1
    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "Entered onRestore"

    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    move-object v0, p3

    move-object v1, v0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {p1, v4, p2, v3}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, p2

    const-string v7, "Restoring key %s"

    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "vending"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, p2

    const-string v4, "Restored aid: %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v3, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v3}, Lbln;->Q()Lpsp;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v2, p3, v6, v7}, Lpsp;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    sget-object v3, Lffp;->f:Lffq;

    invoke-virtual {v3, v2}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-string v5, "auto_update_enabled"

    .line 9
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v5, "update_over_wifi_only"

    .line 11
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v5, "auto_add_shortcuts"

    .line 13
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lffp;->k:Lffq;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v5, "notify_updates"

    .line 15
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v3, Lffp;->g:Lffq;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const-string v5, "notify_updates_completion"

    .line 17
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v3, Lffp;->h:Lffq;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const-string v5, "content-filter-level"

    .line 19
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v3, Lffc;->c:Lffq;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-string v5, "verify-apps-consent"

    .line 21
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_0

    .line 23
    :cond_7
    sget-object v3, Lbll;->a:Lbll;

    .line 24
    invoke-interface {v3}, Lbln;->H()Ltny;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    invoke-interface {v3, v4}, Ltny;->d(Z)V

    goto/16 :goto_0

    .line 27
    :cond_8
    sget-object p1, Lffc;->D:Lffq;

    invoke-virtual {p1}, Lffq;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "Skip restore auto-update - already set locally."

    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    .line 32
    sget-object p1, Lffc;->D:Lffq;

    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 28
    :cond_a
    :goto_1
    sget-object p1, Lffc;->E:Lffq;

    invoke-virtual {p1}, Lffq;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "Skip restore auto-update Wi-Fi preference - already set locally."

    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    .line 31
    sget-object p1, Lffc;->E:Lffq;

    invoke-virtual {p1, v1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    if-nez v2, :cond_d

    new-array p1, p2, [Ljava/lang/Object;

    const-string p3, "Restore completed, no Market aid was found"

    .line 29
    invoke-static {p3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Finished onRestore"

    .line 30
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/backup/BackupAgentHelper;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
