.class final Lcbl;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lcbm;


# direct methods
.method constructor <init>(Lcbm;Landroid/content/Context;Lnir;)V
    .locals 0

    iput-object p1, p0, Lcbl;->c:Lcbm;

    invoke-direct {p0, p2, p3}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const v0, 0x7f0e0220

    return v0
.end method

.method protected final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    iget-object v1, p0, Lcbl;->c:Lcbm;

    .line 2
    invoke-virtual {v1}, Lcbm;->aj()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method protected final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final d()I
    .locals 1

    const v0, 0x7f0b0b3b

    return v0
.end method

.method protected final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcbl;->c:Lcbm;

    .line 2
    invoke-virtual {v0}, Lcbm;->aj()I

    move-result v0

    return v0
.end method

.method protected final f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b0631

    return v0
.end method

.method protected final j()I
    .locals 1

    iget-object v0, p0, Lcbl;->c:Lcbm;

    iget-boolean v0, v0, Lcbm;->ah:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-super {p0}, Ljfn;->j()I

    move-result v0

    return v0
.end method
