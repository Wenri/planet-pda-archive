.class public final Lkei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkby;

.field public b:Lkfe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkby;

    invoke-direct {v0}, Lkby;-><init>()V

    iput-object v0, p0, Lkei;->a:Lkby;

    return-void
.end method


# virtual methods
.method public final a()Lkei;
    .locals 2

    .line 1
    iget-object v0, p0, Lkei;->a:Lkby;

    iget v1, v0, Lkby;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lkby;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lkby;->f:I

    return-object p0
.end method

.method public final a(I)Lkei;
    .locals 2

    .line 2
    iget-object v0, p0, Lkei;->a:Lkby;

    iget v1, v0, Lkby;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkby;->b:I

    iput p1, v0, Lkby;->c:I

    return-object p0
.end method

.method public final a(Z)Lkei;
    .locals 2

    .line 4
    iget-object v0, p0, Lkei;->a:Lkby;

    .line 5
    iget v1, v0, Lkby;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lkby;->b:I

    iput-boolean p1, v0, Lkby;->d:Z

    return-object p0
.end method

.method public final b()Lkei;
    .locals 2

    .line 1
    iget-object v0, p0, Lkei;->a:Lkby;

    iget v1, v0, Lkby;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lkby;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkby;->m:Z

    return-object p0
.end method

.method public final b(I)Lkei;
    .locals 2

    .line 2
    iget-object v0, p0, Lkei;->a:Lkby;

    .line 3
    iget v1, v0, Lkby;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lkby;->b:I

    iput p1, v0, Lkby;->g:I

    return-object p0
.end method

.method public final b(Z)Lkei;
    .locals 2

    .line 4
    iget-object v0, p0, Lkei;->a:Lkby;

    iget v1, v0, Lkby;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lkby;->b:I

    iput-boolean p1, v0, Lkby;->j:Z

    return-object p0
.end method

.method public final c()Lkee;
    .locals 3

    .line 1
    new-instance v0, Lkee;

    iget-object v1, p0, Lkei;->a:Lkby;

    iget-object v2, p0, Lkei;->b:Lkfe;

    invoke-direct {v0, v1, v2}, Lkee;-><init>(Lkby;Lkfe;)V

    return-object v0
.end method

.method public final c(I)Lkei;
    .locals 2

    .line 2
    iget-object v0, p0, Lkei;->a:Lkby;

    .line 3
    iget v1, v0, Lkby;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lkby;->b:I

    iput p1, v0, Lkby;->h:I

    return-object p0
.end method

.method public final c(Z)Lkei;
    .locals 2

    .line 4
    iget-object v0, p0, Lkei;->a:Lkby;

    .line 5
    iget v1, v0, Lkby;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lkby;->b:I

    iput-boolean p1, v0, Lkby;->k:Z

    return-object p0
.end method
