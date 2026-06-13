.class Lcom/zte/engineer/RingerTest$1;
.super Ljava/lang/Object;
.source "RingerTest.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zte/engineer/RingerTest;->initPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/RingerTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/RingerTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/RingerTest;

    .line 84
    iput-object p1, p0, Lcom/zte/engineer/RingerTest$1;->this$0:Lcom/zte/engineer/RingerTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2
    .param p1, "mp"    # Landroid/media/MediaPlayer;
    .param p2, "what"    # I
    .param p3, "extra"    # I

    .line 86
    const-string v0, "RingerTest"

    const-string v1, "!!! Error occurred while playing audio."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    iget-object v0, p0, Lcom/zte/engineer/RingerTest$1;->this$0:Lcom/zte/engineer/RingerTest;

    invoke-static {v0}, Lcom/zte/engineer/RingerTest;->access$000(Lcom/zte/engineer/RingerTest;)V

    .line 88
    iget-object v0, p0, Lcom/zte/engineer/RingerTest$1;->this$0:Lcom/zte/engineer/RingerTest;

    invoke-static {v0}, Lcom/zte/engineer/RingerTest;->access$100(Lcom/zte/engineer/RingerTest;)V

    .line 89
    const/4 v0, 0x1

    return v0
.end method
