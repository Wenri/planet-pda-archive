.class public final Ldpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Ljgd;


# direct methods
.method public constructor <init>(Ljgd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldpu;->a:Ljgd;

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldpu;->a:Ljgd;

    invoke-virtual {v0}, Ljgd;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Ldno;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Ldno;->a:I

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ldpu;->a:Ljgd;

    iget-object v1, p1, Ldno;->e:Lhdc;

    invoke-virtual {v1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v0, v0, Ljgd;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget v0, p1, Ldno;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Ldno;->a:I

    .line 3
    :cond_1
    :goto_0
    invoke-static {p1}, Ldnq;->e(Ldno;)V

    invoke-static {p1}, Ldnq;->f(Ldno;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ldpm;

    invoke-direct {v1}, Ldpm;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldpc;

    invoke-direct {v1}, Ldpc;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldpi;

    invoke-direct {v1}, Ldpi;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldou;

    invoke-direct {v1}, Ldou;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldoz;

    invoke-direct {v1}, Ldoz;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p1, Ldno;->d:Ljava/util/List;

    new-instance v2, Lkei;

    invoke-direct {v2}, Lkei;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldnn;

    iget-object v2, p1, Ldno;->d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkei;

    invoke-direct {v1, p1, v2}, Ldnn;-><init>(Ldno;Lkei;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-lt v3, v2, :cond_2

    .line 6
    iget-object v0, p1, Ldno;->c:Lkes;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v1, "auto_update"

    invoke-virtual {v0, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, p1, Ldno;->c:Lkes;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkes;->a(Z)Lkes;

    return-void

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Ldnk;

    invoke-interface {v4, v1}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method
