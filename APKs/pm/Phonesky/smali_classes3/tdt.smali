.class public final Ltdt;
.super Ltds;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Ltds;-><init>(Landroid/content/Context;)V

    iput p2, p0, Ltdt;->a:I

    iput-boolean p3, p0, Ltdt;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltdt;->b:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0581

    return v0

    :cond_0
    const v0, 0x7f0e057b

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 1

    .line 2
    check-cast p1, Ltdv;

    iget v0, p0, Ltdt;->a:I

    invoke-interface {p1, v0}, Ltdv;->a(I)V

    return-void
.end method

.method public final a(Ltds;)Z
    .locals 2

    .line 3
    instance-of v0, p1, Ltdt;

    if-eqz v0, :cond_0

    iget v0, p0, Ltdt;->a:I

    check-cast p1, Ltdt;

    iget v1, p1, Ltdt;->a:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltdt;->b:Z

    iget-boolean p1, p1, Ltdt;->b:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljdg;)V
    .locals 0

    return-void
.end method
