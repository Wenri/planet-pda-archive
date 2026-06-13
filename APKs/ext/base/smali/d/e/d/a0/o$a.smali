.class public Ld/e/d/a0/o$a;
.super Ld/e/d/x;
.source "Excluder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/d/a0/o;->a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/d/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ld/e/d/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ld/e/d/j;

.field public final synthetic e:Ld/e/d/b0/a;

.field public final synthetic f:Ld/e/d/a0/o;


# direct methods
.method public constructor <init>(Ld/e/d/a0/o;ZZLd/e/d/j;Ld/e/d/b0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/d/a0/o$a;->f:Ld/e/d/a0/o;

    iput-boolean p2, p0, Ld/e/d/a0/o$a;->b:Z

    iput-boolean p3, p0, Ld/e/d/a0/o$a;->c:Z

    iput-object p4, p0, Ld/e/d/a0/o$a;->d:Ld/e/d/j;

    iput-object p5, p0, Ld/e/d/a0/o$a;->e:Ld/e/d/b0/a;

    invoke-direct {p0}, Ld/e/d/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/c0/a;)Ljava/lang/Object;
    .locals 3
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

    .line 1
    iget-boolean v0, p0, Ld/e/d/a0/o$a;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/e/d/c0/a;->H()V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/d/a0/o$a;->a:Ld/e/d/x;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Ld/e/d/a0/o$a;->d:Ld/e/d/j;

    iget-object v1, p0, Ld/e/d/a0/o$a;->f:Ld/e/d/a0/o;

    iget-object v2, p0, Ld/e/d/a0/o$a;->e:Ld/e/d/b0/a;

    .line 5
    invoke-virtual {v0, v1, v2}, Ld/e/d/j;->a(Ld/e/d/y;Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v0

    iput-object v0, p0, Ld/e/d/a0/o$a;->a:Ld/e/d/x;

    .line 6
    :goto_0
    invoke-virtual {v0, p1}, Ld/e/d/x;->a(Ld/e/d/c0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    .locals 3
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

    .line 7
    iget-boolean v0, p0, Ld/e/d/a0/o$a;->c:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Ld/e/d/c0/c;->t()Ld/e/d/c0/c;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ld/e/d/a0/o$a;->a:Ld/e/d/x;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Ld/e/d/a0/o$a;->d:Ld/e/d/j;

    iget-object v1, p0, Ld/e/d/a0/o$a;->f:Ld/e/d/a0/o;

    iget-object v2, p0, Ld/e/d/a0/o$a;->e:Ld/e/d/b0/a;

    .line 11
    invoke-virtual {v0, v1, v2}, Ld/e/d/j;->a(Ld/e/d/y;Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v0

    iput-object v0, p0, Ld/e/d/a0/o$a;->a:Ld/e/d/x;

    .line 12
    :goto_0
    invoke-virtual {v0, p1, p2}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V

    return-void
.end method
