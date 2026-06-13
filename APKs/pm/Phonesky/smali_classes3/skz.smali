.class public final Lskz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Lsky;


# direct methods
.method public constructor <init>(Lsky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskz;->a:Lsky;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a75

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f1306e0

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lskz;->a:Lsky;

    invoke-interface {v0}, Lsky;->at()V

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

    const/4 v0, -0x1

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
