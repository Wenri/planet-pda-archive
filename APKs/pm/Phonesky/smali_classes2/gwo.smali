.class final Lgwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Lgwj;


# direct methods
.method constructor <init>(Lgwj;)V
    .locals 0

    iput-object p1, p0, Lgwo;->a:Lgwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lgwo;->a:Lgwj;

    .line 2
    iget-object v1, v1, Lgwj;->l:Lhck;

    .line 3
    invoke-virtual {v1}, Lhdl;->j()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lgwo;->a:Lgwj;

    .line 4
    iget-object v2, v2, Lgwj;->l:Lhck;

    .line 5
    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lgwo;->a:Lgwj;

    .line 6
    iget-object v2, v2, Lgwj;->l:Lhck;

    .line 7
    invoke-virtual {v2, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdc;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lgwo;->a:Lgwj;

    .line 9
    iget-object v2, v1, Lftz;->i:Ltks;

    .line 10
    check-cast v2, Lgwp;

    iput-object v0, v2, Lgwp;->c:Ljava/util/List;

    .line 11
    invoke-virtual {v1}, Lgwj;->e()V

    .line 12
    iget-object v0, p0, Lgwo;->a:Lgwj;

    .line 13
    invoke-virtual {v0}, Lgwj;->f()V

    .line 14
    iget-object v0, p0, Lgwo;->a:Lgwj;

    .line 15
    iget-object v1, v0, Lgwj;->p:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, Lftz;->i:Ltks;

    .line 16
    check-cast v0, Lgwp;

    iget-object v0, v0, Lgwp;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lgwo;->a:Lgwj;

    .line 17
    iget-object v4, v4, Lgwj;->p:Ljava/lang/String;

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgwo;->a:Lgwj;

    .line 19
    iget-object v4, v3, Lftz;->i:Ltks;

    .line 20
    check-cast v4, Lgwp;

    iput-object v1, v4, Lgwp;->f:Lhdc;

    .line 21
    iput-object v2, v3, Lgwj;->p:Ljava/lang/String;

    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lgwo;->a:Lgwj;

    iput-object v2, v0, Lgwj;->n:Ljava/util/List;

    iput-object v2, v0, Lgwj;->m:Lhdc;

    invoke-static {v0}, Lgwj;->a(Lgwj;)V

    return-void
.end method
