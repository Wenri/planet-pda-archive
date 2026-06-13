.class final Lajgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajgo;


# direct methods
.method constructor <init>(Lajgo;)V
    .locals 0

    iput-object p1, p0, Lajgt;->a:Lajgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajgt;->a:Lajgo;

    .line 2
    :try_start_0
    iget-object v0, v0, Lajgo;->f:Lajxy;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lajxy;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lajgt;->a:Lajgo;

    .line 9
    iget-object v1, v1, Lajgo;->c:Lajgu;

    .line 10
    invoke-interface {v1, v0}, Lajgu;->a(Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lajgt;->a:Lajgo;

    .line 5
    iget-object v0, v0, Lajgo;->g:Ljava/net/Socket;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    return-void

    :catch_1
    move-exception v0

    .line 11
    iget-object v1, p0, Lajgt;->a:Lajgo;

    .line 12
    iget-object v1, v1, Lajgo;->c:Lajgu;

    .line 13
    invoke-interface {v1, v0}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
