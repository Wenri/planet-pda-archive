.class public final Lquo;
.super Lqoc;
.source "SourceFile"


# instance fields
.field public final p:Lnrf;

.field private final q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;Lntr;Lnrf;)V
    .locals 9

    .line 1
    move-object v8, p0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    move-object/from16 v0, p8

    .line 2
    iput-object v0, v8, Lquo;->p:Lnrf;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Lntr;->b(Landroid/content/res/Resources;)I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v8, Lquo;->q:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 2
    iget-boolean p1, p0, Lquo;->q:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0107

    return p1

    :cond_0
    const p1, 0x7f0e0129

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 3
    new-instance p2, Lqus;

    invoke-direct {p2}, Lqus;-><init>()V

    iget-boolean v0, p0, Lquo;->q:Z

    iput-boolean v0, p2, Lqus;->a:Z

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 5
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, p2, Lqus;->b:[B

    check-cast p1, Lquq;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, v0, p0, p2}, Lquq;->a(Lcim;Lqur;Lqus;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lquq;

    invoke-interface {p1}, Lquq;->a()V

    return-void
.end method
