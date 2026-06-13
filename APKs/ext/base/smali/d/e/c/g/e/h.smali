.class public final Ld/e/c/g/e/h;
.super Ld/e/c/g/e/i;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"


# instance fields
.field public final a:Ld/e/a/b/j/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/g<",
            "Ld/e/c/g/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/b/j/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/j/g<",
            "Ld/e/c/g/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/c/g/e/i;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/c/g/e/h;->a:Ld/e/a/b/j/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ld/e/c/g/e/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/c/g/e/h;->a:Ld/e/a/b/j/g;

    invoke-static {p1, p2, v0}, Ln/w/v;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ld/e/a/b/j/g;)V

    return-void
.end method
