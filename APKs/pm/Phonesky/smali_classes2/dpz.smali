.class public final Ldpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnm;


# instance fields
.field private final a:Ldnq;


# direct methods
.method public constructor <init>(Ldnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpz;->a:Ldnq;

    return-void
.end method


# virtual methods
.method public final a(Ldno;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ldnq;->e(Ldno;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ldpc;

    invoke-direct {v1}, Ldpc;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldpi;

    invoke-direct {v1}, Ldpi;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldov;

    iget-object v2, p0, Ldpz;->a:Ldnq;

    invoke-direct {v1, v2}, Ldov;-><init>(Ldnq;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldpp;

    invoke-direct {v1}, Ldpp;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldow;

    invoke-direct {v1}, Ldow;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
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

    :goto_0
    if-lt v3, v2, :cond_0

    .line 4
    iget-object v0, p1, Ldno;->c:Lkes;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lkes;->a(I)Lkes;

    iget-object v0, p1, Ldno;->c:Lkes;

    const-string v1, "auto_update"

    invoke-virtual {v0, v1}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, p1, Ldno;->c:Lkes;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkes;->a(Z)Lkes;

    return-void

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Ldnk;

    invoke-interface {v4, v1}, Ldnk;->a(Ldnn;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
