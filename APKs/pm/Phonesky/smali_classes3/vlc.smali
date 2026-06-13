.class public final Lvlc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lvkz;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lvkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lvlc;->a:Landroid/os/Handler;

    iput-object p2, p0, Lvlc;->b:Lvkz;

    return-void
.end method


# virtual methods
.method public final a(IIIF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lvlc;->b:Lvkz;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lvlc;->a:Landroid/os/Handler;

    new-instance p4, Lvlf;

    invoke-direct {p4, p0, p1, p2}, Lvlf;-><init>(Lvlc;II)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lvlc;->b:Lvkz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvlc;->a:Landroid/os/Handler;

    new-instance v1, Lvli;

    invoke-direct {v1, p0, p1}, Lvli;-><init>(Lvlc;Landroid/view/Surface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lveu;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lvlc;->b:Lvkz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvlc;->a:Landroid/os/Handler;

    new-instance v1, Lvlh;

    invoke-direct {v1, p0, p1}, Lvlh;-><init>(Lvlc;Lveu;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
