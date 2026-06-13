.class public Ld/f/e/c/c;
.super Ljava/lang/Object;
.source "MarkUpDrawable.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public b:Ld/f/e/c/f/g;

.field public c:Ld/f/e/c/f/g;

.field public d:Ld/f/e/c/b;

.field public e:Ld/f/e/c/b;

.field public f:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ld/f/e/c/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/f/e/c/f/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/f/e/c/b;

    invoke-direct {v0}, Ld/f/e/c/b;-><init>()V

    iput-object v0, p0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    .line 3
    new-instance v0, Ld/f/e/c/b;

    invoke-direct {v0}, Ld/f/e/c/b;-><init>()V

    iput-object v0, p0, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    .line 4
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ld/f/e/c/c;->f:Ljava/util/Stack;

    .line 5
    iput-object p1, p0, Ld/f/e/c/c;->b:Ld/f/e/c/f/g;

    .line 6
    iput-object p1, p0, Ld/f/e/c/c;->c:Ld/f/e/c/f/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    new-instance v0, Ld/f/e/c/b;

    iget-object v1, p0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-direct {v0, v1}, Ld/f/e/c/b;-><init>(Ld/f/e/c/b;)V

    invoke-virtual {p0, v0}, Ld/f/e/c/c;->a(Ld/f/e/c/b;)V

    return-void
.end method

.method public final a(Ld/f/e/c/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld/f/e/c/c;->f:Ljava/util/Stack;

    new-instance v2, Ld/f/e/c/b;

    invoke-direct {v2, v0}, Ld/f/e/c/b;-><init>(Ld/f/e/c/b;)V

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iput-object p1, p0, Ld/f/e/c/c;->e:Ld/f/e/c/b;

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 5
    new-instance v0, Ld/f/e/c/b;

    iget-object v1, p0, Ld/f/e/c/c;->d:Ld/f/e/c/b;

    invoke-direct {v0, v1}, Ld/f/e/c/b;-><init>(Ld/f/e/c/b;)V

    .line 6
    iput-boolean p1, v0, Ld/f/e/c/b;->k:Z

    .line 7
    invoke-virtual {p0, v0}, Ld/f/e/c/c;->a(Ld/f/e/c/b;)V

    return-void
.end method
