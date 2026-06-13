.class public Ld/f/b/l/e/i;
.super Ljava/lang/Object;
.source "ChatPresenter.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/b/e/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/b/l/e/j;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/i;->b:Ld/f/b/l/e/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/b/e/a;

    .line 2
    iget-object v0, p0, Ld/f/b/l/e/i;->b:Ld/f/b/l/e/j;

    invoke-static {v0}, Ld/f/b/l/e/j;->a(Ld/f/b/l/e/j;)Ld/f/b/d/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Ld/f/b/e/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/f/b/l/e/i;->b:Ld/f/b/l/e/j;

    invoke-static {v0}, Ld/f/b/l/e/j;->a(Ld/f/b/l/e/j;)Ld/f/b/d/b;

    move-result-object v0

    invoke-virtual {p1}, Ld/f/b/e/a;->a()Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, v0, Ld/f/b/d/b;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ld/f/b/d/b;->h()V

    :cond_0
    return-void
.end method
