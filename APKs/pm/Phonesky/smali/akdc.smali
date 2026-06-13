.class final Lakdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lakcu;


# direct methods
.method constructor <init>(Lakcu;)V
    .locals 0

    iput-object p1, p0, Lakdc;->a:Lakcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lakdc;->a:Lakcu;

    iget-object v0, v0, Lakcu;->n:Ljava/nio/channels/ReadableByteChannel;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, Laezz;->a(Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lakdc;->a:Lakcu;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lakcu;->n:Ljava/nio/channels/ReadableByteChannel;

    :goto_1
    return-void
.end method
