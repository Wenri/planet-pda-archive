.class public final Lcei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljaj;
.implements Loql;
.implements Loqt;


# instance fields
.field public a:Lqlh;

.field private final b:Lhdc;

.field private final c:Loqm;

.field private final d:Lceo;

.field private final e:Lcel;

.field private final f:Lchz;

.field private final g:Lmld;

.field private final h:Landroid/view/View;


# direct methods
.method constructor <init>(Lhdc;Loqm;Lceo;Lcel;Lchz;Lmld;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcei;->b:Lhdc;

    iput-object p2, p0, Lcei;->c:Loqm;

    iput-object p3, p0, Lcei;->d:Lceo;

    iput-object p4, p0, Lcei;->e:Lcel;

    iput-object p5, p0, Lcei;->f:Lchz;

    iput-object p6, p0, Lcei;->g:Lmld;

    iput-object p7, p0, Lcei;->h:Landroid/view/View;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcei;->d:Lceo;

    .line 2
    iget-object v0, v0, Lceo;->a:Lqp;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcei;->a:Lqlh;

    iget-object v1, p0, Lcei;->e:Lcel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, p1, v2, v3}, Lqlh;->a(Lqle;IIZ)V

    :cond_1
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V
    .locals 6

    .line 5
    iget-object v0, p0, Lcei;->c:Loqm;

    iget-object v4, p0, Lcei;->h:Landroid/view/View;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Loqm;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Landroid/view/View;Loql;)V

    .line 6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    const-string p2, "Unknown review rating selected in reviews samples section: %s"

    .line 12
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 p1, 0x4c1

    goto :goto_0

    :cond_1
    const/16 p1, 0x4be

    goto :goto_0

    :cond_2
    const/16 p1, 0x4bd

    goto :goto_0

    :cond_3
    const/16 p1, 0x4bc

    .line 7
    :goto_0
    iget-object p2, p0, Lcei;->f:Lchz;

    new-instance p3, Lcgg;

    invoke-direct {p3, p4}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p3, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {p2, p3}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method


# virtual methods
.method public final a(ILcim;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Lcim;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcei;->d:Lceo;

    iget-object v0, v0, Lceo;->b:Lqp;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lomf;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcei;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p2}, Lcgg;-><init>(Lcim;)V

    const/16 p2, 0x17a0

    .line 16
    invoke-virtual {v1, p2}, Lcgg;->a(I)Lcgg;

    .line 17
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 18
    iget-object p2, p0, Lcei;->g:Lmld;

    iget-object v0, p0, Lcei;->b:Lhdc;

    iget-object v1, p0, Lcei;->f:Lchz;

    invoke-interface {p2, v0, p1, v1}, Lmld;->a(Lhdc;Lomf;Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 19
    sget-object v0, Loqj;->c:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lcei;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Loqj;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcei;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 1
    sget-object v0, Loqj;->d:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lcei;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcei;->d:Lceo;

    if-nez p2, :cond_0

    .line 3
    iget-object p2, v0, Lceo;->f:Lqr;

    invoke-virtual {p2, p1}, Lqr;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, v0, Lceo;->f:Lqr;

    invoke-virtual {p2, p1}, Lqr;->add(Ljava/lang/Object;)Z

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcei;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    .line 1
    sget-object v0, Loqj;->a:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lcei;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcim;)V
    .locals 1

    sget-object v0, Loqj;->b:Loqj;

    invoke-direct {p0, p1, p2, v0, p3}, Lcei;->a(Ljava/lang/String;Ljava/lang/String;Loqj;Lcim;)V

    return-void
.end method
