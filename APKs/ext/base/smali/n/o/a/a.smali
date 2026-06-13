.class public abstract Ln/o/a/a;
.super Ljava/lang/Object;
.source "LoaderManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ln/n/n;)Ln/o/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ln/n/n;",
            ":",
            "Ln/n/e0;",
            ">(TT;)",
            "Ln/o/a/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln/o/a/b;

    move-object v1, p0

    check-cast v1, Ln/n/e0;

    invoke-interface {v1}, Ln/n/e0;->getViewModelStore()Ln/n/d0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ln/o/a/b;-><init>(Ln/n/n;Ln/n/d0;)V

    return-object v0
.end method
