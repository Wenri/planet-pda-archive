.class final Labie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labiw;


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:Labib;


# direct methods
.method constructor <init>(Labib;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Labie;->b:Labib;

    iput-object p2, p0, Labie;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labip;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Labie;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Labip;->a(Ljava/lang/Runnable;)V

    iget-object p1, p0, Labie;->b:Labib;

    .line 2
    iget-object p1, p1, Labib;->m:Labjg;

    .line 3
    invoke-interface {p1}, Labjg;->b()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "LoggingContext"

    const-string v1, "Failed to flush."

    .line 4
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    const-string v0, "LoggingContext"

    const-string v1, "Failed to get EventLogger."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
