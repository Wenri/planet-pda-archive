.class public final synthetic Ld/e/c/k/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/c/k/e;

.field public final c:Ld/e/c/k/o;


# direct methods
.method public constructor <init>(Ld/e/c/k/e;Ld/e/c/k/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/k/k;->b:Ld/e/c/k/e;

    iput-object p2, p0, Ld/e/c/k/k;->c:Ld/e/c/k/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/c/k/k;->b:Ld/e/c/k/e;

    iget-object v1, p0, Ld/e/c/k/k;->c:Ld/e/c/k/o;

    .line 2
    iget v1, v1, Ld/e/c/k/o;->a:I

    invoke-virtual {v0, v1}, Ld/e/c/k/e;->a(I)V

    return-void
.end method
