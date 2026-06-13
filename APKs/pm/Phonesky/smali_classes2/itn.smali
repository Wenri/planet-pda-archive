.class public final Litn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Litl;


# instance fields
.field public final a:Litl;

.field private final b:Litl;


# direct methods
.method public constructor <init>(Litl;Litl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litn;->a:Litl;

    iput-object p2, p0, Litn;->b:Litl;

    return-void
.end method

.method public static a(Litl;)F
    .locals 1

    .line 1
    invoke-interface {p0}, Litl;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Litl;->c()F

    move-result p0

    return p0
.end method

.method private static b(F)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private static b(Litl;)F
    .locals 1

    .line 2
    invoke-interface {p0}, Litl;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Litl;->b()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Litn;->b()F

    move-result v0

    mul-float p1, p1, v0

    .line 3
    iget-object v0, p0, Litn;->a:Litl;

    invoke-interface {v0}, Litl;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Litn;->b:Litl;

    invoke-static {v0}, Litn;->a(Litl;)F

    move-result v0

    sub-float v0, p1, v0

    iget-object v2, p0, Litn;->a:Litl;

    invoke-static {v2}, Litn;->b(Litl;)F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Litn;->b(F)F

    move-result v0

    iget-object v2, p0, Litn;->a:Litl;

    invoke-interface {v2, v0}, Litl;->a(F)V

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    :cond_0
    iget-object v0, p0, Litn;->b:Litl;

    invoke-interface {v0}, Litl;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Litn;->a:Litl;

    invoke-static {v0}, Litn;->a(Litl;)F

    move-result v0

    iget-object v1, p0, Litn;->b:Litl;

    invoke-static {v1}, Litn;->b(Litl;)F

    move-result v1

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    invoke-static {p1}, Litn;->b(F)F

    move-result p1

    iget-object v0, p0, Litn;->b:Litl;

    invoke-interface {v0, p1}, Litl;->a(F)V

    :cond_1
    return-void
.end method

.method public final a(Ltlw;)V
    .locals 2

    .line 6
    iget-object v0, p0, Litn;->a:Litl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Litn;->b:Litl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Litn;->a:Litl;

    invoke-interface {v0, p1}, Litl;->a(Ltlw;)V

    iget-object v0, p0, Litn;->b:Litl;

    invoke-interface {v0, p1}, Litl;->a(Ltlw;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot save instance state when the parent and the child are of the same type."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Z
    .locals 1

    .line 8
    iget-object v0, p0, Litn;->a:Litl;

    invoke-interface {v0}, Litl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Litn;->b:Litl;

    invoke-interface {v0}, Litl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()F
    .locals 2

    .line 3
    iget-object v0, p0, Litn;->a:Litl;

    invoke-static {v0}, Litn;->b(Litl;)F

    move-result v0

    iget-object v1, p0, Litn;->b:Litl;

    invoke-static {v1}, Litn;->b(Litl;)F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final b(Ltlw;)V
    .locals 2

    .line 4
    iget-object v0, p0, Litn;->a:Litl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Litn;->b:Litl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Litn;->a:Litl;

    invoke-interface {v0, p1}, Litl;->b(Ltlw;)V

    iget-object v0, p0, Litn;->b:Litl;

    invoke-interface {v0, p1}, Litl;->b(Ltlw;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot restore instance state when the parent and the child are of the same type."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Litn;->a:Litl;

    invoke-static {v0}, Litn;->a(Litl;)F

    move-result v0

    iget-object v1, p0, Litn;->b:Litl;

    invoke-static {v1}, Litn;->a(Litl;)F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Litn;->a:Litl;

    invoke-interface {v0}, Litl;->d()V

    iget-object v0, p0, Litn;->b:Litl;

    invoke-interface {v0}, Litl;->d()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Litn;->a:Litl;

    invoke-interface {v0}, Litl;->e()V

    iget-object v0, p0, Litn;->b:Litl;

    invoke-interface {v0}, Litl;->e()V

    return-void
.end method
