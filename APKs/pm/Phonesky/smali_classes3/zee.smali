.class public final Lzee;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzii;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzef;
    .locals 3

    .line 1
    iget-object v0, p0, Lzee;->a:Lzii;

    if-nez v0, :cond_0

    new-instance v0, Lzez;

    invoke-direct {v0}, Lzez;-><init>()V

    iput-object v0, p0, Lzee;->a:Lzii;

    .line 2
    :cond_0
    iget-object v0, p0, Lzee;->b:Landroid/os/Looper;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lzee;->b:Landroid/os/Looper;

    .line 3
    :cond_1
    new-instance v0, Lzef;

    iget-object v1, p0, Lzee;->a:Lzii;

    iget-object v2, p0, Lzee;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, v2}, Lzef;-><init>(Lzii;Landroid/os/Looper;)V

    return-object v0
.end method
