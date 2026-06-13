.class public final Lika;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijt;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Lijv;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method constructor <init>(Laijq;Lijv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lika;->a:Laijq;

    iput-object p2, p0, Lika;->b:Lijv;

    .line 2
    sget-object p1, Lffc;->aR:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lika;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lqy;Lqy;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lika;->d:Z

    iget-boolean v1, p0, Lika;->e:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lika;->e:Z

    .line 3
    sget-object v1, Lffc;->aR:Lffq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    .line 4
    iget-object v0, p0, Lika;->b:Lijv;

    .line 5
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11b4a

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lffc;->aS:Lffq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    .line 7
    :cond_3
    iget-object p1, p0, Lika;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lddm;

    invoke-virtual {p1}, Lddm;->a()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lika;->c:Z

    return v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lika;->e:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lika;->b:Lijv;

    .line 2
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v3, 0xc11b4a

    invoke-interface {v0, v3, v4}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lffc;->aS:Lffq;

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iput-boolean v1, p0, Lika;->c:Z

    .line 4
    iget-boolean v0, p0, Lika;->d:Z

    if-nez v0, :cond_1

    sget-object v0, Lffc;->aR:Lffq;

    invoke-virtual {v0, v2}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
