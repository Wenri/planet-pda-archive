.class public Ld/f/e/c0/a;
.super Ljava/lang/Object;
.source "SessionProfiler.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/e0/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/c0/b;


# direct methods
.method public constructor <init>(Ld/f/e/c0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/c0/a;->b:Ld/f/e/c0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/e/e0/g$a;

    .line 2
    sget-object v0, Ld/f/e/e0/g$a;->START:Ld/f/e/e0/g$a;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/f/e/c0/a;->b:Ld/f/e/c0/b;

    invoke-virtual {p1}, Ld/f/e/c0/b;->a()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Ld/f/e/e0/g$a;->FINISH:Ld/f/e/e0/g$a;

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Ld/f/e/c0/a;->b:Ld/f/e/c0/b;

    invoke-virtual {p1}, Ld/f/e/c0/b;->b()V

    :cond_1
    :goto_0
    return-void
.end method
