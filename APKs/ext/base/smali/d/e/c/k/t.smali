.class public final synthetic Ld/e/c/k/t;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ld/e/a/b/j/a;


# instance fields
.field public final a:Ld/e/c/k/u;

.field public final b:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Ld/e/c/k/u;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/k/t;->a:Ld/e/c/k/u;

    iput-object p2, p0, Ld/e/c/k/t;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/b/j/f;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld/e/c/k/t;->a:Ld/e/c/k/u;

    iget-object v1, p0, Ld/e/c/k/t;->b:Landroid/util/Pair;

    invoke-virtual {v0, v1, p1}, Ld/e/c/k/u;->a(Landroid/util/Pair;Ld/e/a/b/j/f;)Ld/e/a/b/j/f;

    return-object p1
.end method
