.class public final Lslb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Laijq;


# direct methods
.method public constructor <init>(Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslb;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a76

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f130790

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lslb;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->g()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f120094

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
