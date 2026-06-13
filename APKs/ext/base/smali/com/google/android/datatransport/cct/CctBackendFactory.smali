.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/o/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ld/e/a/a/j/o/f;)Ld/e/a/a/j/o/k;
    .locals 3

    .line 1
    new-instance v0, Ld/e/a/a/i/c;

    .line 2
    move-object v1, p1

    check-cast v1, Ld/e/a/a/j/o/b;

    .line 3
    iget-object v1, v1, Ld/e/a/a/j/o/b;->a:Landroid/content/Context;

    .line 4
    check-cast p1, Ld/e/a/a/j/o/b;

    .line 5
    iget-object v2, p1, Ld/e/a/a/j/o/b;->b:Ld/e/a/a/j/r/a;

    .line 6
    iget-object p1, p1, Ld/e/a/a/j/o/b;->c:Ld/e/a/a/j/r/a;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Ld/e/a/a/i/c;-><init>(Landroid/content/Context;Ld/e/a/a/j/r/a;Ld/e/a/a/j/r/a;)V

    return-object v0
.end method
