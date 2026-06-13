.class public abstract Ln/k/a/n;
.super Ln/k/a/j;
.source "FragmentHostCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ln/k/a/j;"
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Ln/k/a/q;


# direct methods
.method public constructor <init>(Ln/k/a/d;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 2
    invoke-direct {p0}, Ln/k/a/j;-><init>()V

    .line 3
    new-instance v1, Ln/k/a/s;

    invoke-direct {v1}, Ln/k/a/s;-><init>()V

    iput-object v1, p0, Ln/k/a/n;->e:Ln/k/a/q;

    .line 4
    iput-object p1, p0, Ln/k/a/n;->b:Landroid/app/Activity;

    const-string v1, "context == null"

    .line 5
    invoke-static {p1, v1}, Lm/a/a/b/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln/k/a/n;->c:Landroid/content/Context;

    const-string p1, "handler == null"

    .line 6
    invoke-static {v0, p1}, Lm/a/a/b/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ln/k/a/n;->d:Landroid/os/Handler;

    return-void
.end method
