.class public final Lzmq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzmx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzmx;->a(Landroid/content/Context;)Lzmx;

    move-result-object v0

    iput-object v0, p0, Lzmq;->a:Lzmx;

    new-instance v0, Lzwo;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Lzwo;-><init>(Landroid/os/Looper;)V

    return-void
.end method
