.class abstract Lajgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajgo;


# direct methods
.method synthetic constructor <init>(Lajgo;)V
    .locals 0

    iput-object p1, p0, Lajgs;->a:Lajgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lajgs;->a:Lajgo;

    .line 2
    iget-object v0, v0, Lajgo;->f:Lajxy;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lajgs;->a()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to perform write due to unavailable sink."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lajgs;->a:Lajgo;

    .line 6
    iget-object v1, v1, Lajgo;->c:Lajgu;

    .line 7
    invoke-interface {v1, v0}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
