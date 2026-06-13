.class public final Lslc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Lhdc;

.field private final d:Lcim;


# direct methods
.method public constructor <init>(Laijq;Laijq;Lhdc;Lcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslc;->a:Laijq;

    iput-object p2, p0, Lslc;->b:Laijq;

    iput-object p3, p0, Lslc;->c:Lhdc;

    iput-object p4, p0, Lslc;->d:Lcim;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a78

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f130212

    return v0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lslc;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljef;

    iget-object v1, p0, Lslc;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    iget-object v2, p0, Lslc;->c:Lhdc;

    iget-object v3, p0, Lslc;->d:Lcim;

    invoke-virtual {v0, v1, v2, v3}, Ljef;->a(Lmld;Lhdc;Lcim;)V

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

    const v0, 0x7f120017

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
