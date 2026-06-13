.class final Ladcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladce;


# direct methods
.method constructor <init>(Ladce;)V
    .locals 0

    iput-object p1, p0, Ladcf;->a:Ladce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ladcf;->a:Ladce;

    invoke-virtual {v0}, Ladce;->ac()V

    iget-object v0, p0, Ladcf;->a:Ladce;

    invoke-virtual {v0}, Ladce;->cy_()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
