.class public final Labur;
.super Labup;
.source "SourceFile"


# static fields
.field public static final a:Lrf;


# instance fields
.field public b:Labun;

.field public c:Z

.field public d:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Labut;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    sput-object v0, Labur;->a:Lrf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Labup;-><init>(B)V

    invoke-virtual {p0}, Labuo;->d()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    iget v0, p0, Labuo;->e:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Labur;->b:Labun;

    iget p1, p1, Labun;->p:I

    return p1

    :cond_0
    iget-object v0, p0, Labur;->l:Labut;

    if-eqz v0, :cond_1

    iget-object v1, p0, Labur;->b:Labun;

    iget v1, v1, Labun;->p:I

    iget v2, p0, Labur;->j:I

    add-int/2addr v1, v2

    invoke-virtual {v0, p1}, Labut;->f(I)I

    move-result p1

    add-int/2addr v1, p1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected final a(ZI)I
    .locals 4

    .line 2
    iget-object p1, p0, Labur;->b:Labun;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 3
    iget v1, p0, Labuo;->e:I

    add-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_0

    .line 4
    iget v1, p1, Labun;->f:I

    goto :goto_0

    .line 14
    :cond_0
    iget v1, p1, Labun;->e:I

    .line 4
    :goto_0
    iput v1, p1, Labun;->p:I

    if-ne v2, p2, :cond_1

    .line 5
    iget v2, p1, Labun;->j:I

    goto :goto_1

    .line 13
    :cond_1
    iget v2, p1, Labun;->i:I

    .line 5
    :goto_1
    iget p1, p1, Labun;->m:I

    add-int/2addr v1, p1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 6
    iget-object v1, p0, Labur;->l:Labut;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Labuo;->c(I)I

    move-result p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    .line 7
    :goto_2
    iget-boolean v1, p0, Labur;->c:Z

    if-eqz v1, :cond_3

    .line 8
    iget v1, p0, Labur;->j:I

    add-int/2addr v1, p2

    iget v3, p0, Labur;->k:I

    add-int/2addr v1, v3

    iget-object v3, p0, Labur;->b:Labun;

    iget v3, v3, Labun;->m:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Labur;->m:I

    .line 9
    iget v0, p0, Labur;->h:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Labur;->k:I

    add-int/2addr p2, v0

    goto :goto_3

    .line 11
    :cond_3
    iput v0, p0, Labur;->m:I

    iget v0, p0, Labur;->h:I

    iget v1, p0, Labur;->k:I

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 10
    :goto_3
    iget-object v0, p0, Labur;->b:Labun;

    iget v0, v0, Labun;->p:I

    iget v1, p0, Labur;->j:I

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_4
    return v0
.end method

.method public final a()V
    .locals 2

    .line 15
    iget-object v0, p0, Labur;->b:Labun;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Labun;->o:Z

    .line 16
    :cond_0
    iget-object v0, p0, Labur;->l:Labut;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Labut;->c()V

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Labur;->b:Labun;

    if-nez v0, :cond_0

    iget v0, p0, Labuo;->e:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labur;->l:Labut;

    if-nez v0, :cond_1

    iget v0, p0, Labuo;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Labuo;->b()I

    move-result v0

    :goto_0
    return v0
.end method

.method protected final b(I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Labur;->l:Labut;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Labuo;->d(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object p1, p0, Labur;->l:Labut;

    invoke-virtual {p1}, Labut;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Labur;->l:Labut;

    :cond_1
    return v1
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Labuo;->d()V

    sget-object v0, Labur;->a:Lrf;

    invoke-interface {v0, p0}, Lrf;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Labuo;->d()V

    iget-object v0, p0, Labur;->b:Labun;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Labun;->a()V

    iput-object v1, p0, Labur;->b:Labun;

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Labur;->d:I

    iput v0, p0, Labur;->h:I

    iput v0, p0, Labur;->i:I

    iput v0, p0, Labur;->j:I

    iput v0, p0, Labur;->k:I

    iput v0, p0, Labur;->m:I

    iget-object v0, p0, Labur;->l:Labut;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Labut;->f()V

    iput-object v1, p0, Labur;->l:Labut;

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 1

    invoke-super {p0, p1}, Labuo;->e(I)V

    iget-object v0, p0, Labur;->l:Labut;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Labuo;->e(I)V

    :cond_0
    return-void
.end method
