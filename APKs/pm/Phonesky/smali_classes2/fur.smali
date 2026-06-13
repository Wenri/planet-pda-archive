.class final Lfur;
.super Laki;
.source "SourceFile"


# instance fields
.field private final a:Lfuc;

.field private final b:Lfus;

.field private c:Z


# direct methods
.method constructor <init>(Lfuc;Lfus;Z)V
    .locals 0

    invoke-direct {p0}, Laki;-><init>()V

    iput-object p1, p0, Lfur;->a:Lfuc;

    iput-object p2, p0, Lfur;->b:Lfus;

    iput-boolean p3, p0, Lfur;->c:Z

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfur;->b:Lfus;

    invoke-virtual {v0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfur;->b:Lfus;

    .line 2
    invoke-virtual {v0}, Lfus;->l()V

    .line 3
    iget-object v0, p0, Lfur;->a:Lfuc;

    iget-object v1, p0, Lfur;->b:Lfus;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Laki;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public final a(IILjava/lang/Object;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lfur;->a:Lfuc;

    iget-object v1, p0, Lfur;->b:Lfus;

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-interface {v0, v1, p1, p2, p3}, Lfuc;->a(Lftz;IIZ)V

    .line 3
    invoke-direct {p0}, Lfur;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfur;->c:Z

    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lfur;->c:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lfur;->b:Lfus;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lfus;->n:Z

    iget-object v1, v0, Lfus;->m:Lfur;

    .line 5
    invoke-virtual {v1}, Lfur;->b()V

    .line 6
    iget-object v1, v0, Lftz;->e:Lfuc;

    invoke-interface {v1, v0}, Lfuc;->a(Lftv;)V

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 p1, p1, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lfur;->a:Lfuc;

    iget-object v1, p0, Lfur;->b:Lfus;

    invoke-interface {v0, v1, p1, p2}, Lfuc;->a(Lftv;II)V

    .line 8
    invoke-direct {p0}, Lfur;->c()V

    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 4
    iget-object v0, p0, Lfur;->a:Lfuc;

    iget-object v1, p0, Lfur;->b:Lfus;

    invoke-interface {v0, v1, p1, p2}, Lfuc;->b(Lftv;II)V

    .line 5
    invoke-direct {p0}, Lfur;->c()V

    return-void
.end method
