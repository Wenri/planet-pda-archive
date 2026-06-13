.class public Ld/e/a/c/u/h;
.super Ljava/lang/Object;
.source "MaterialShapeDrawable.java"

# interfaces
.implements Ld/e/a/c/u/k$c;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(Ld/e/a/c/u/g;F)V
    .locals 0

    .line 1
    iput p2, p0, Ld/e/a/c/u/h;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/a/c/u/c;)Ld/e/a/c/u/c;
    .locals 2

    .line 1
    instance-of v0, p1, Ld/e/a/c/u/i;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld/e/a/c/u/b;

    iget v1, p0, Ld/e/a/c/u/h;->a:F

    invoke-direct {v0, v1, p1}, Ld/e/a/c/u/b;-><init>(FLd/e/a/c/u/c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method
