.class public abstract Lspr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lspq;
    .locals 5

    new-instance v0, Lspq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lspq;-><init>(B)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lspq;->a:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lspq;->b:Ljava/lang/Boolean;

    iput-object v2, v0, Lspq;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lspq;->a(Z)Lspq;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lspq;->a(Ljava/util/List;)Lspq;

    const/4 v2, 0x0

    iput-object v2, v0, Lspq;->d:Ljava/lang/String;

    iput-object v2, v0, Lspq;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lspq;->b(Z)Lspq;

    invoke-virtual {v0, v3}, Lspq;->c(Z)Lspq;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Ljava/util/List;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Z
.end method
