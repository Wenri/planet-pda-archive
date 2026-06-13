.class public abstract Ld/c/a/c/d;
.super Ljava/lang/Object;
.source "AnswersEvent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ld/c/a/c/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ld/c/a/c/e;

.field public final b:Ld/c/a/c/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/c/a/c/e;

    .line 3
    invoke-static {}, Lp/a/a/a/f;->b()Z

    move-result v1

    const/16 v2, 0x14

    const/16 v3, 0x64

    invoke-direct {v0, v2, v3, v1}, Ld/c/a/c/e;-><init>(IIZ)V

    iput-object v0, p0, Ld/c/a/c/d;->a:Ld/c/a/c/e;

    .line 4
    new-instance v0, Ld/c/a/c/c;

    iget-object v1, p0, Ld/c/a/c/d;->a:Ld/c/a/c/e;

    invoke-direct {v0, v1}, Ld/c/a/c/c;-><init>(Ld/c/a/c/e;)V

    iput-object v0, p0, Ld/c/a/c/d;->b:Ld/c/a/c/c;

    return-void
.end method
