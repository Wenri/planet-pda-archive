.class public final Lzmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzmq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzmq;

    invoke-direct {v0, p1}, Lzmq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lzmo;->a:Lzmq;

    invoke-static {p1}, Lacfj;->b(Landroid/content/Context;)V

    return-void
.end method
