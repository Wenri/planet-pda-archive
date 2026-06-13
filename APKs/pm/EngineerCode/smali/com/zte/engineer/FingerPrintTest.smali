.class public Lcom/zte/engineer/FingerPrintTest;
.super Lcom/zte/engineer/ZteActivity;
.source "FingerPrintTest.java"


# instance fields
.field challenge:J

.field private isSuccess:Z

.field private mEnrolling:Z

.field private mEnrollmentCallback:Landroid/hardware/fingerprint/FingerprintManager$EnrollmentCallback;

.field private mEnrollmentCancel:Landroid/os/CancellationSignal;

.field private mFingerprintDown:Landroid/widget/TextView;

.field private mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

.field private mFingerprintText:Landroid/widget/TextView;

.field private mFingerprintUp:Landroid/widget/TextView;

.field private mToken:[B

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    .line 21
    const/16 v1, 0x45

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/zte/engineer/FingerPrintTest;->mToken:[B

    .line 23
    iput-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->isSuccess:Z

    .line 31
    iput v0, p0, Lcom/zte/engineer/FingerPrintTest;->userId:I

    .line 120
    new-instance v0, Lcom/zte/engineer/FingerPrintTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/FingerPrintTest$1;-><init>(Lcom/zte/engineer/FingerPrintTest;)V

    iput-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrollmentCallback:Landroid/hardware/fingerprint/FingerprintManager$EnrollmentCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/FingerPrintTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/FingerPrintTest;

    .line 16
    invoke-direct {p0}, Lcom/zte/engineer/FingerPrintTest;->showSuccessText()V

    return-void
.end method

.method static synthetic access$100(Lcom/zte/engineer/FingerPrintTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/FingerPrintTest;

    .line 16
    invoke-direct {p0}, Lcom/zte/engineer/FingerPrintTest;->cancelEnrollment()V

    return-void
.end method

.method private cancelEnrollment()V
    .locals 1

    .line 114
    iget-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 116
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    .line 118
    :cond_0
    return-void
.end method

.method private init()V
    .locals 2

    .line 65
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    iput v0, p0, Lcom/zte/engineer/FingerPrintTest;->userId:I

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 68
    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    .line 69
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->preEnroll()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zte/engineer/FingerPrintTest;->challenge:J

    .line 71
    :cond_0
    return-void
.end method

.method private showSuccessText()V
    .locals 2

    .line 143
    iget-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->isSuccess:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintText:Landroid/widget/TextView;

    const v1, 0x7f0600ef

    invoke-virtual {p0, v1}, Lcom/zte/engineer/FingerPrintTest;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->isSuccess:Z

    .line 146
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/zte/engineer/FingerPrintTest;->isSuccess:Z

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 148
    :cond_0
    return-void
.end method

.method private startEnrollment()V
    .locals 8

    .line 92
    const-string v0, "FingerPrintTest"

    const-string v1, "startEnrollment "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    .line 94
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    .line 97
    const/4 v0, 0x0

    :try_start_0
    iget-wide v1, p0, Lcom/zte/engineer/FingerPrintTest;->challenge:J

    invoke-virtual {p0, v1, v2}, Lcom/zte/engineer/FingerPrintTest;->getBytes(J)[B

    move-result-object v1

    .line 98
    .local v1, "tmp":[B
    move v2, v0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    .line 99
    iget-object v3, p0, Lcom/zte/engineer/FingerPrintTest;->mToken:[B

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, v1, v2

    aput-byte v5, v3, v4

    .line 98
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 102
    .end local v2    # "i":I
    :cond_0
    iget-object v2, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v3, p0, Lcom/zte/engineer/FingerPrintTest;->mToken:[B

    iget-object v4, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    const/4 v5, 0x0

    iget v6, p0, Lcom/zte/engineer/FingerPrintTest;->userId:I

    iget-object v7, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrollmentCallback:Landroid/hardware/fingerprint/FingerprintManager$EnrollmentCallback;

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/fingerprint/FingerprintManager;->enroll([BLandroid/os/CancellationSignal;IILandroid/hardware/fingerprint/FingerprintManager$EnrollmentCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .end local v1    # "tmp":[B
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    .local v1, "e":Ljava/lang/Exception;
    const-string v2, "fptest"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start enrollfail"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iput-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    .line 111
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "event"    # Landroid/view/KeyEvent;

    .line 52
    const-string v0, "FingerPrintTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keycode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const v1, -0xff0100

    const/16 v2, 0x18

    if-ne v0, v2, :cond_0

    .line 54
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintUp:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x19

    if-ne v0, v2, :cond_1

    .line 56
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintDown:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public finishSelf(I)V
    .locals 2
    .param p1, "result"    # I

    .line 152
    const-string v0, "FingerPrintTest"

    const-string v1, "==> finishSelf"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    invoke-direct {p0}, Lcom/zte/engineer/FingerPrintTest;->cancelEnrollment()V

    .line 154
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 155
    return-void
.end method

.method public getBytes(J)[B
    .locals 10
    .param p1, "data"    # J

    .line 158
    const/16 v0, 0x1c

    new-array v0, v0, [B

    .line 159
    .local v0, "bytes":[B
    const-wide/16 v1, 0xff

    and-long v3, p1, v1

    long-to-int v3, v3

    int-to-byte v3, v3

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    .line 160
    const/16 v3, 0x8

    shr-long v5, p1, v3

    and-long/2addr v5, v1

    long-to-int v5, v5

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v0, v6

    .line 161
    const/16 v5, 0x10

    shr-long v7, p1, v5

    and-long/2addr v7, v1

    long-to-int v5, v7

    int-to-byte v5, v5

    const/4 v7, 0x2

    aput-byte v5, v0, v7

    .line 162
    const/16 v5, 0x18

    shr-long v8, p1, v5

    and-long/2addr v8, v1

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x3

    aput-byte v8, v0, v9

    .line 163
    const/16 v8, 0x20

    shr-long v8, p1, v8

    and-long/2addr v8, v1

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x4

    aput-byte v8, v0, v9

    .line 164
    const/16 v8, 0x28

    shr-long v8, p1, v8

    and-long/2addr v8, v1

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x5

    aput-byte v8, v0, v9

    .line 165
    const/16 v8, 0x30

    shr-long v8, p1, v8

    and-long/2addr v8, v1

    long-to-int v8, v8

    int-to-byte v8, v8

    const/4 v9, 0x6

    aput-byte v8, v0, v9

    .line 166
    const/16 v8, 0x38

    shr-long v8, p1, v8

    and-long/2addr v1, v8

    long-to-int v1, v1

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 168
    aput-byte v4, v0, v3

    .line 169
    const/16 v1, 0x9

    aput-byte v4, v0, v1

    .line 170
    const/16 v1, 0xa

    aput-byte v4, v0, v1

    .line 171
    const/16 v1, 0xb

    aput-byte v4, v0, v1

    .line 172
    const/16 v1, 0xc

    aput-byte v4, v0, v1

    .line 173
    const/16 v1, 0xd

    aput-byte v4, v0, v1

    .line 174
    const/16 v1, 0xe

    aput-byte v4, v0, v1

    .line 175
    const/16 v1, 0xf

    aput-byte v7, v0, v1

    .line 177
    aput-byte v4, v0, v5

    .line 178
    const/16 v1, 0x19

    aput-byte v4, v0, v1

    .line 179
    const/16 v1, 0x1a

    aput-byte v4, v0, v1

    .line 180
    const/16 v1, 0x1b

    aput-byte v6, v0, v1

    .line 181
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Bundle;

    .line 35
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    const v0, 0x7f030005

    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->setContentView(I)V

    .line 38
    const v0, 0x7f090020

    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintText:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090021

    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintUp:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090022

    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zte/engineer/FingerPrintTest;->mFingerprintDown:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090098

    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/FingerPrintTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    invoke-virtual {p0, v0}, Lcom/zte/engineer/FingerPrintTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 46
    invoke-direct {p0}, Lcom/zte/engineer/FingerPrintTest;->init()V

    .line 48
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 84
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 85
    invoke-virtual {p0}, Lcom/zte/engineer/FingerPrintTest;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    const-string v0, "FingerPrintTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPause mEnrolling = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    invoke-direct {p0}, Lcom/zte/engineer/FingerPrintTest;->cancelEnrollment()V

    .line 89
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 75
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 76
    const-string v0, "FingerPrintTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume mEnrolling = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    iget-boolean v0, p0, Lcom/zte/engineer/FingerPrintTest;->mEnrolling:Z

    if-nez v0, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/zte/engineer/FingerPrintTest;->startEnrollment()V

    .line 80
    :cond_0
    return-void
.end method
