.class public final Lmpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/nfc/NfcAdapter$CreateNdefMessageCallback;


# instance fields
.field private final a:Lnfu;

.field private final b:Ljava/lang/String;

.field private final c:Laeek;

.field private d:Z


# direct methods
.method public constructor <init>(Lnfu;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpg;->a:Lnfu;

    iput-object p2, p0, Lmpg;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmpg;->d:Z

    .line 2
    iget-object p1, p0, Lmpg;->a:Lnfu;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    invoke-static {p1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object p1

    iput-object p1, p0, Lmpg;->c:Laeek;

    .line 3
    iget-object p1, p0, Lmpg;->c:Laeek;

    invoke-virtual {p1}, Laeek;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmpg;->c:Laeek;

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/nfc/NfcAdapter;

    iget-object p2, p0, Lmpg;->a:Lnfu;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/app/Activity;

    invoke-virtual {p1, p0, p2, v0}, Landroid/nfc/NfcAdapter;->setNdefPushMessageCallback(Landroid/nfc/NfcAdapter$CreateNdefMessageCallback;Landroid/app/Activity;[Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmpg;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmpg;->a:Lnfu;

    invoke-virtual {v0}, Lnfu;->ay()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmpg;->c:Laeek;

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmpg;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lmpg;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmpg;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmpg;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final createNdefMessage(Landroid/nfc/NfcEvent;)Landroid/nfc/NdefMessage;
    .locals 5

    .line 1
    invoke-direct {p0}, Lmpg;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lmpg;->b:Ljava/lang/String;

    sget-object v0, Laedx;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    new-instance p1, Landroid/nfc/NdefRecord;

    new-array v0, v3, [B

    const/16 v4, 0x55

    aput-byte v4, v0, v2

    new-array v4, v2, [B

    invoke-direct {p1, v3, v0, v4, v1}, Landroid/nfc/NdefRecord;-><init>(S[B[B[B)V

    .line 5
    new-instance v0, Landroid/nfc/NdefMessage;

    new-array v1, v3, [Landroid/nfc/NdefRecord;

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Landroid/nfc/NdefMessage;-><init>([Landroid/nfc/NdefRecord;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
