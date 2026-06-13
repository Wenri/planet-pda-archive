.class public Ld/e/d/w;
.super Ld/e/d/x;
.source "TypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/d/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/e/d/x;


# direct methods
.method public constructor <init>(Ld/e/d/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/d/w;->a:Ld/e/d/x;

    invoke-direct {p0}, Ld/e/d/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/c0/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/c0/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ld/e/d/c0/a;->E()Ld/e/d/c0/b;

    move-result-object v0

    sget-object v1, Ld/e/d/c0/b;->NULL:Ld/e/d/c0/b;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Ld/e/d/c0/a;->B()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Ld/e/d/w;->a:Ld/e/d/x;

    invoke-virtual {v0, p1}, Ld/e/d/x;->a(Ld/e/d/c0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/d/c0/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Ld/e/d/c0/c;->t()Ld/e/d/c0/c;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/e/d/w;->a:Ld/e/d/x;

    invoke-virtual {v0, p1, p2}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
