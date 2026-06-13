.class public final Ld/a/a/g/e$c;
.super Ljava/lang/Object;
.source "GoogleTaskHelpers.kt"

# interfaces
.implements Ld/e/a/b/j/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/g/e;->a(Lp/b/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/a/b/j/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/b/b0;


# direct methods
.method public constructor <init>(Lp/b/b0;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/g/e$c;->a:Lp/b/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/g/e$c;->a:Lp/b/b0;

    check-cast v0, Lp/b/k0/e/f/a$a;

    invoke-virtual {v0, p1}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/a/a/g/e$c;->a:Lp/b/b0;

    new-instance v0, Lcom/cloudflare/app/helpers/EmptyResultException;

    invoke-direct {v0}, Lcom/cloudflare/app/helpers/EmptyResultException;-><init>()V

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, v0}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
