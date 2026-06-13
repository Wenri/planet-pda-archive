.class Lcom/zte/engineer/SDcardTest$2;
.super Landroid/os/storage/StorageEventListener;
.source "SDcardTest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/SDcardTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/SDcardTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/SDcardTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/SDcardTest;

    .line 225
    iput-object p1, p0, Lcom/zte/engineer/SDcardTest$2;->this$0:Lcom/zte/engineer/SDcardTest;

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDiskDestroyed(Landroid/os/storage/DiskInfo;)V
    .locals 0
    .param p1, "disk"    # Landroid/os/storage/DiskInfo;

    .line 257
    return-void
.end method

.method public onDiskScanned(Landroid/os/storage/DiskInfo;I)V
    .locals 0
    .param p1, "disk"    # Landroid/os/storage/DiskInfo;
    .param p2, "volumeCount"    # I

    .line 251
    return-void
.end method

.method public onVolumeForgotten(Ljava/lang/String;)V
    .locals 0
    .param p1, "fsUuid"    # Ljava/lang/String;

    .line 246
    return-void
.end method

.method public onVolumeRecordChanged(Landroid/os/storage/VolumeRecord;)V
    .locals 2
    .param p1, "rec"    # Landroid/os/storage/VolumeRecord;

    .line 236
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest$2;->this$0:Lcom/zte/engineer/SDcardTest;

    invoke-static {v0}, Lcom/zte/engineer/SDcardTest;->access$200(Lcom/zte/engineer/SDcardTest;)Landroid/os/storage/StorageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/storage/VolumeRecord;->getFsUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->findVolumeByUuid(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    .line 237
    .local v0, "vol":Landroid/os/storage/VolumeInfo;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->isMountedReadable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 238
    iget-object v1, p0, Lcom/zte/engineer/SDcardTest$2;->this$0:Lcom/zte/engineer/SDcardTest;

    invoke-static {v1, v0}, Lcom/zte/engineer/SDcardTest;->access$100(Lcom/zte/engineer/SDcardTest;Landroid/os/storage/VolumeInfo;)V

    .line 240
    :cond_0
    return-void
.end method

.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 1
    .param p1, "vol"    # Landroid/os/storage/VolumeInfo;
    .param p2, "oldState"    # I
    .param p3, "newState"    # I

    .line 228
    iget-object v0, p0, Lcom/zte/engineer/SDcardTest$2;->this$0:Lcom/zte/engineer/SDcardTest;

    invoke-static {v0, p1}, Lcom/zte/engineer/SDcardTest;->access$100(Lcom/zte/engineer/SDcardTest;Landroid/os/storage/VolumeInfo;)V

    .line 229
    return-void
.end method
