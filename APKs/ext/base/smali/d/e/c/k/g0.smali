.class public final Ld/e/c/k/g0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Ld/e/a/b/j/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/e/a/b/j/g;

    invoke-direct {v0}, Ld/e/a/b/j/g;-><init>()V

    iput-object v0, p0, Ld/e/c/k/g0;->b:Ld/e/a/b/j/g;

    .line 3
    iput-object p1, p0, Ld/e/c/k/g0;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/c/k/g0;->b:Ld/e/a/b/j/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/e/a/b/j/g;->a(Ljava/lang/Object;)Z

    return-void
.end method
