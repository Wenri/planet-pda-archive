.class public final Ld/e/c/k/x;
.super Ld/e/a/b/f/e/d;
.source "com.google.firebase:firebase-iid@@20.1.5"


# instance fields
.field public final synthetic a:Ld/e/c/k/v;


# direct methods
.method public constructor <init>(Ld/e/c/k/v;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/c/k/x;->a:Ld/e/c/k/v;

    invoke-direct {p0, p2}, Ld/e/a/b/f/e/d;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/c/k/x;->a:Ld/e/c/k/v;

    .line 2
    invoke-virtual {v0, p1}, Ld/e/c/k/v;->a(Landroid/os/Message;)V

    return-void
.end method
