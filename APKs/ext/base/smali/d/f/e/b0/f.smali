.class public Ld/f/e/b0/f;
.super Ljava/lang/Object;
.source "LoggingFileResolver.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/util/List<",
        "Ld/f/e/e0/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/b0/j;


# direct methods
.method public constructor <init>(Ld/f/e/b0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b0/f;->b:Ld/f/e/b0/j;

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
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/f/e/b0/f;->b:Ld/f/e/b0/j;

    invoke-static {v0, p1}, Ld/f/e/b0/j;->a(Ld/f/e/b0/j;Ljava/util/List;)V

    :cond_0
    return-void
.end method
