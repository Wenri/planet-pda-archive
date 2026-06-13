.class final synthetic Lttz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltua;

.field private final b:I

.field private final c:Z


# direct methods
.method constructor <init>(Ltua;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttz;->a:Ltua;

    iput p2, p0, Lttz;->b:I

    iput-boolean p3, p0, Lttz;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lttz;->a:Ltua;

    iget v1, p0, Lttz;->b:I

    iget-boolean v2, p0, Lttz;->c:Z

    .line 2
    iget-object v3, v0, Ltua;->e:Lttc;

    iget-object v4, v0, Ltua;->f:Lufa;

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v6, v0, Ltua;->c:[B

    iget-boolean v7, v0, Ltua;->g:Z

    .line 3
    invoke-virtual {v3}, Lttc;->a()Lufq;

    move-result-object v3

    .line 4
    sget-object v8, Luex;->i:Luex;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 5
    iget-object v9, v4, Lufa;->j:Lufd;

    .line 6
    iget-object v9, v9, Lufd;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v10, v8, Lafjy;->a:Lafjz;

    check-cast v10, Luex;

    if-eqz v9, :cond_3

    .line 8
    iget v11, v10, Luex;->a:I

    or-int/2addr v5, v11

    iput v5, v10, Luex;->a:I

    iput-object v9, v10, Luex;->b:Ljava/lang/String;

    .line 9
    iget-object v5, v4, Lufa;->j:Lufd;

    .line 10
    iget v5, v5, Lufd;->c:I

    .line 11
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v9, v8, Lafjy;->a:Lafjz;

    check-cast v9, Luex;

    .line 12
    iget v10, v9, Luex;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Luex;->a:I

    iput v5, v9, Luex;->c:I

    .line 13
    iget-object v4, v4, Lufa;->e:Ludq;

    .line 14
    iget-object v4, v4, Ludq;->b:Lafin;

    .line 15
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v5, v8, Lafjy;->a:Lafjz;

    check-cast v5, Luex;

    if-eqz v4, :cond_2

    .line 16
    iget v9, v5, Luex;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v5, Luex;->a:I

    iput-object v4, v5, Luex;->d:Lafin;

    .line 17
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v4, v8, Lafjy;->a:Lafjz;

    check-cast v4, Luex;

    .line 18
    iget v5, v4, Luex;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Luex;->a:I

    iput-boolean v1, v4, Luex;->e:Z

    .line 19
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v1, v8, Lafjy;->a:Lafjz;

    check-cast v1, Luex;

    .line 20
    iget v4, v1, Luex;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Luex;->a:I

    iput-boolean v2, v1, Luex;->f:Z

    .line 21
    invoke-static {v6}, Lafin;->a([B)Lafin;

    move-result-object v1

    .line 22
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v2, v8, Lafjy;->a:Lafjz;

    check-cast v2, Luex;

    if-eqz v1, :cond_1

    .line 23
    iget v4, v2, Luex;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Luex;->a:I

    iput-object v1, v2, Luex;->g:Lafin;

    .line 24
    invoke-virtual {v8}, Lafjy;->n()V

    iget-object v1, v8, Lafjy;->a:Lafjz;

    check-cast v1, Luex;

    .line 25
    iget v2, v1, Luex;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Luex;->a:I

    iput-boolean v7, v1, Luex;->h:Z

    .line 26
    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Luex;

    iput-object v1, v3, Lufq;->i:Luex;

    .line 27
    iget-object v1, v0, Ltua;->e:Lttc;

    iget-object v0, v0, Ltua;->d:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttc;->a(Landroid/content/Context;)Laerx;

    move-result-object v0

    invoke-static {v0}, Lttr;->a(Laerx;)V

    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
