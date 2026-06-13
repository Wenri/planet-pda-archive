.class final Lznc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lzna;


# direct methods
.method constructor <init>(Lzna;)V
    .locals 0

    iput-object p1, p0, Lznc;->a:Lzna;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lznc;->a:Lzna;

    .line 2
    iget-object v0, v0, Lzna;->a:Lzne;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lznc;->a:Lzna;

    iget-object v1, v0, Lzna;->c:Lzmx;

    .line 4
    iget v2, v1, Lzmx;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lzmx;->b:I

    .line 5
    :try_start_0
    iget-object v0, v0, Lzna;->a:Lzne;

    .line 6
    invoke-interface {v0}, Lzne;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "DGProcessor"

    const-string v1, "Error while closing handle."

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    iget-object v0, p0, Lznc;->a:Lzna;

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lzna;->a:Lzne;

    .line 9
    iget-object v0, v0, Lzna;->c:Lzmx;

    .line 10
    invoke-virtual {v0}, Lzmx;->a()V

    :cond_0
    return-void
.end method
