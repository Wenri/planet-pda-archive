.class public final Lsle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Lmld;

.field private final b:Lchz;


# direct methods
.method public constructor <init>(Lmld;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsle;->a:Lmld;

    iput-object p2, p0, Lsle;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a79

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f130790

    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lsle;->a:Lmld;

    iget-object v1, p0, Lsle;->b:Lchz;

    invoke-interface {v0, v1}, Lmld;->l(Lchz;)V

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
