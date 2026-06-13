.class Lcom/zte/engineer/FingerPrintTest$1;
.super Landroid/hardware/fingerprint/FingerprintManager$EnrollmentCallback;
.source "FingerPrintTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/FingerPrintTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/FingerPrintTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/FingerPrintTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/FingerPrintTest;

    .line 121
    iput-object p1, p0, Lcom/zte/engineer/FingerPrintTest$1;->this$0:Lcom/zte/engineer/FingerPrintTest;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$EnrollmentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnrollmentError(ILjava/lang/CharSequence;)V
    .locals 2
    .param p1, "errMsgId"    # I
    .param p2, "errString"    # Ljava/lang/CharSequence;

    .line 137
    const-string v0, "FingerPrintTest"

    const-string v1, "==> onEnrollmentError"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest$1;->this$0:Lcom/zte/engineer/FingerPrintTest;

    invoke-static {v0}, Lcom/zte/engineer/FingerPrintTest;->access$000(Lcom/zte/engineer/FingerPrintTest;)V

    .line 139
    return-void
.end method

.method public onEnrollmentHelp(ILjava/lang/CharSequence;)V
    .locals 2
    .param p1, "helpMsgId"    # I
    .param p2, "helpString"    # Ljava/lang/CharSequence;

    .line 131
    const-string v0, "FingerPrintTest"

    const-string v1, "==> onEnrollmentHelp"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest$1;->this$0:Lcom/zte/engineer/FingerPrintTest;

    invoke-static {v0}, Lcom/zte/engineer/FingerPrintTest;->access$000(Lcom/zte/engineer/FingerPrintTest;)V

    .line 133
    return-void
.end method

.method public onEnrollmentProgress(I)V
    .locals 2
    .param p1, "remaining"    # I

    .line 124
    const-string v0, "FingerPrintTest"

    const-string v1, "==> onEnrollmentProgress"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest$1;->this$0:Lcom/zte/engineer/FingerPrintTest;

    invoke-static {v0}, Lcom/zte/engineer/FingerPrintTest;->access$000(Lcom/zte/engineer/FingerPrintTest;)V

    .line 126
    iget-object v0, p0, Lcom/zte/engineer/FingerPrintTest$1;->this$0:Lcom/zte/engineer/FingerPrintTest;

    invoke-static {v0}, Lcom/zte/engineer/FingerPrintTest;->access$100(Lcom/zte/engineer/FingerPrintTest;)V

    .line 127
    return-void
.end method
