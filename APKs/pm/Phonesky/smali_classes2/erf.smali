.class final Lerf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leqs;


# direct methods
.method constructor <init>(Leqs;)V
    .locals 0

    iput-object p1, p0, Lerf;->a:Leqs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Leqs;->a:Landroid/os/Handler;

    .line 3
    new-instance v1, Leri;

    invoke-direct {v1, p0}, Leri;-><init>(Lerf;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
