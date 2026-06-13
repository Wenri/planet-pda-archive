.class final Lvrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjg;


# instance fields
.field private final synthetic a:Lvrb;


# direct methods
.method constructor <init>(Lvrb;)V
    .locals 0

    iput-object p1, p0, Lvrf;->a:Lvrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lvrf;->a:Lvrb;

    .line 2
    iget-object p1, p1, Lvrb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lvrf;->a:Lvrb;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lvrb;->c:Lvrm;

    iget-object v2, v0, Lvrb;->b:Lvri;

    if-eqz v2, :cond_0

    .line 6
    iput-object v1, v0, Lvrb;->b:Lvri;

    .line 4
    :cond_0
    iget-object v0, v0, Lvrb;->a:Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
