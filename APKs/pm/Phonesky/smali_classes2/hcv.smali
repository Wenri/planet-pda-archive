.class public final Lhcv;
.super Lhcn;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final a:Lckz;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Lagvp;


# direct methods
.method public constructor <init>(Lckz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lhcn;-><init>()V

    iput-object p1, p0, Lhcv;->a:Lckz;

    iput-object p2, p0, Lhcv;->b:Ljava/lang/String;

    iput-object p3, p0, Lhcv;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lagvp;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhcn;->q()V

    iput-object p1, p0, Lhcv;->d:Lagvp;

    invoke-virtual {p0}, Lhcn;->s()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lhcv;->d:Lagvp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lagvn;
    .locals 1

    iget-object v0, p0, Lhcv;->d:Lagvp;

    iget-object v0, v0, Lagvp;->e:Lagvn;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhcv;->b()Lagvn;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhcv;->d:Lagvp;

    .line 3
    iget-object v0, v0, Lagvp;->b:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lagvn;->a:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lagvp;

    invoke-virtual {p0, p1}, Lhcv;->a(Lagvp;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhcv;->b()Lagvn;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhcv;->d:Lagvp;

    .line 3
    iget-boolean v0, v0, Lagvp;->c:Z

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, v0, Lagvn;->b:Z

    :goto_0
    return v0
.end method
