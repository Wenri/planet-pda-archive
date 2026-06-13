.class public final Lskt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Laijq;

.field private final b:Lhdc;


# direct methods
.method public constructor <init>(Laijq;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskt;->a:Laijq;

    iput-object p2, p0, Lskt;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a73

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f130419

    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lskt;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->aB()Lafyl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lafyl;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lskt;->a:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    iget-object v0, v0, Lafyl;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lmld;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f120088

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
