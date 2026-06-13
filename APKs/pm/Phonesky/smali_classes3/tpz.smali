.class final synthetic Ltpz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltpw;


# direct methods
.method constructor <init>(Ltpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpz;->a:Ltpw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltpz;->a:Ltpw;

    .line 2
    :try_start_0
    iget-object v1, v0, Ltpw;->a:Ltpx;

    invoke-virtual {v1}, Ltpx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Ltpw;->a:Ltpx;

    invoke-virtual {v0}, Ludf;->i()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, Ltpw;->a:Ltpx;

    invoke-virtual {v0}, Ludf;->i()V

    throw v1
.end method
