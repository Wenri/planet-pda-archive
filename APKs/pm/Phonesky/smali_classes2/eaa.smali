.class final Leaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leam;


# instance fields
.field public final synthetic a:Ldzy;


# direct methods
.method constructor <init>(Ldzy;)V
    .locals 0

    iput-object p1, p0, Leaa;->a:Ldzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Data loading completed."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Leaa;->a:Ldzy;

    iget-object v0, v0, Ldzy;->s:Landroid/os/Handler;

    new-instance v1, Ldzz;

    invoke-direct {v1, p0}, Ldzz;-><init>(Leaa;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
