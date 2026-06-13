.class public final synthetic Lexv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/boothandler/BootCompletedReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/boothandler/BootCompletedReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexv;->a:Lcom/google/android/finsky/boothandler/BootCompletedReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lexv;->a:Lcom/google/android/finsky/boothandler/BootCompletedReceiver;

    iget-object v0, v0, Lcom/google/android/finsky/boothandler/BootCompletedReceiver;->g:Ljhz;

    invoke-interface {v0}, Ljhz;->e()V

    return-void
.end method
