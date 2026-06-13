.class public final Lnal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Lchz;

.field private final d:Lijy;


# direct methods
.method public constructor <init>(Laijq;Laijq;Lchz;Lijy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnal;->a:Laijq;

    iput-object p2, p0, Lnal;->b:Laijq;

    iput-object p3, p0, Lnal;->c:Lchz;

    iput-object p4, p0, Lnal;->d:Lijy;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    iget-object p2, p0, Lnal;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmqh;

    invoke-interface {p2, p1}, Lmqh;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnal;->d:Lijy;

    const-wide/32 v1, 0xc12c44

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnal;->c:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->L:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 4
    if-nez p2, :cond_0

    iget-object v0, p0, Lnal;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    invoke-interface {v0, p1}, Lmqh;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lnal;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    invoke-interface {v0, p1}, Lmqh;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnal;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    invoke-interface {v0}, Lmqh;->b()V

    .line 5
    :goto_0
    iget-object v0, p0, Lnal;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvc;

    invoke-interface {v0, p1, p2}, Ljvc;->b(Ljava/lang/String;Z)V

    return-void
.end method
