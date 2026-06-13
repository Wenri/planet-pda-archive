.class public final Ld/f/a/j/b/j;
.super Ljava/lang/Object;
.source "ViewHierarchyInspector.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ld/f/a/j/b/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/a/j/b/i;


# direct methods
.method public constructor <init>(Ld/f/a/j/b/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/j/b/j;->b:Ld/f/a/j/b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/a/j/b/j;->b:Ld/f/a/j/b/i;

    .line 2
    invoke-static {v0}, Ld/e/b/a/j;->e(Ld/f/a/j/b/i;)Ld/f/a/j/b/i;

    return-object v0
.end method
