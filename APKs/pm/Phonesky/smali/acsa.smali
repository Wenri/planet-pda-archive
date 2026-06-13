.class public final Lacsa;
.super Lacry;
.source "SourceFile"


# static fields
.field public static final a:Lrf;


# instance fields
.field public b:Lacrw;

.field public c:Z

.field public d:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lacsc;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    sput-object v0, Lacsa;->a:Lrf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lacry;-><init>(B)V

    invoke-virtual {p0}, Lacrx;->d()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    iget v0, p0, Lacrx;->e:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lacsa;->b:Lacrw;

    iget p1, p1, Lacrw;->p:I

    return p1

    :cond_0
    iget-object v0, p0, Lacsa;->l:Lacsc;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lacsa;->b:Lacrw;

    iget v1, v1, Lacrw;->p:I

    iget v2, p0, Lacsa;->j:I

    add-int/2addr v1, v2

    invoke-virtual {v0, p1}, Lacsc;->f(I)I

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
    iget-object p1, p0, Lacsa;->b:Lacrw;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 3
    iget v1, p0, Lacrx;->e:I

    add-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_0

    .line 4
    iget v1, p1, Lacrw;->f:I

    goto :goto_0

    .line 15
    :cond_0
    iget v1, p1, Lacrw;->e:I

    .line 4
    :goto_0
    iput v1, p1, Lacrw;->p:I

    iget v3, p1, Lacrw;->m:I

    add-int/2addr v1, v3

    if-ne v2, p2, :cond_1

    .line 5
    iget p1, p1, Lacrw;->j:I

    goto :goto_1

    .line 14
    :cond_1
    iget p1, p1, Lacrw;->i:I

    :goto_1
    add-int/2addr v1, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 7
    iget-object v1, p0, Lacsa;->l:Lacsc;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lacrx;->c(I)I

    move-result p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    .line 8
    :goto_2
    iget-boolean v1, p0, Lacsa;->c:Z

    if-eqz v1, :cond_3

    .line 9
    iget v1, p0, Lacsa;->j:I

    add-int/2addr v1, p2

    iget v2, p0, Lacsa;->k:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lacsa;->b:Lacrw;

    iget v2, v2, Lacrw;->m:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lacsa;->m:I

    .line 10
    iget v0, p0, Lacsa;->h:I

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, Lacsa;->k:I

    add-int/2addr p2, v0

    goto :goto_3

    .line 12
    :cond_3
    iput v0, p0, Lacsa;->m:I

    iget v0, p0, Lacsa;->h:I

    iget v1, p0, Lacsa;->k:I

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 11
    :goto_3
    iget-object v0, p0, Lacsa;->b:Lacrw;

    iget v0, v0, Lacrw;->p:I

    iget v1, p0, Lacsa;->j:I

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_4
    return v0
.end method

.method public final a()V
    .locals 2

    .line 16
    iget-object v0, p0, Lacsa;->b:Lacrw;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lacrw;->o:Z

    .line 17
    :cond_0
    iget-object v0, p0, Lacsa;->l:Lacsc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lacsc;->c()V

    :cond_1
    return-void
.end method

.method final a(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 18
    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lacrx;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(flow"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lacsa;->l:Lacsc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lacsc;->a(Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    const-string v0, "{}"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x29

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lacsa;->b:Lacrw;

    if-nez v0, :cond_0

    iget v0, p0, Lacrx;->e:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lacsa;->l:Lacsc;

    if-nez v0, :cond_1

    iget v0, p0, Lacrx;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lacrx;->b()I

    move-result v0

    :goto_0
    return v0
.end method

.method protected final b(I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lacsa;->l:Lacsc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lacrx;->d(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object p1, p0, Lacsa;->l:Lacsc;

    invoke-virtual {p1}, Lacsc;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lacsa;->l:Lacsc;

    :cond_1
    return v1
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lacrx;->d()V

    sget-object v0, Lacsa;->a:Lrf;

    invoke-interface {v0, p0}, Lrf;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lacrx;->d()V

    iget-object v0, p0, Lacsa;->b:Lacrw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lacrw;->a()V

    iput-object v1, p0, Lacsa;->b:Lacrw;

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacsa;->d:I

    iput v0, p0, Lacsa;->h:I

    iput v0, p0, Lacsa;->i:I

    iput v0, p0, Lacsa;->j:I

    iput v0, p0, Lacsa;->k:I

    iput v0, p0, Lacsa;->m:I

    iget-object v0, p0, Lacsa;->l:Lacsc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lacsc;->f()V

    iput-object v1, p0, Lacsa;->l:Lacsc;

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 1

    invoke-super {p0, p1}, Lacrx;->e(I)V

    iget-object v0, p0, Lacsa;->l:Lacsc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lacrx;->e(I)V

    :cond_0
    return-void
.end method
