.class public final Lsoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lskk;
.implements Lskm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsom;

.field public final c:Z

.field public d:Ljava/util/List;

.field private final e:Lslm;

.field private final f:Lskn;

.field private final g:Z

.field private final h:Z

.field private final i:Lchz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lslm;Lnir;Lskn;IIZZLjava/lang/String;Lchz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoh;->a:Landroid/content/Context;

    iput-object p2, p0, Lsoh;->e:Lslm;

    iput-object p4, p0, Lsoh;->f:Lskn;

    iput-boolean p7, p0, Lsoh;->c:Z

    iput-boolean p8, p0, Lsoh;->g:Z

    iput-object p10, p0, Lsoh;->i:Lchz;

    .line 2
    new-instance p1, Lsom;

    invoke-direct {p1}, Lsom;-><init>()V

    iput-object p1, p0, Lsoh;->b:Lsom;

    iget-object p1, p0, Lsoh;->b:Lsom;

    const/4 p2, -0x1

    if-ne p5, p2, :cond_0

    const/4 p5, -0x1

    .line 3
    :cond_0
    iput p5, p1, Lsom;->d:I

    if-ne p6, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, p6

    .line 4
    :goto_0
    iput p2, p1, Lsom;->e:I

    iput-object p9, p1, Lsom;->f:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsoh;->d:Ljava/util/List;

    .line 6
    sget-object p1, Lnpt;->b:Ljava/lang/String;

    const-string p2, "VisRefresh"

    invoke-interface {p3, p2, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsoh;->h:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsoh;->h:Z

    if-nez v0, :cond_0

    const v0, 0x7f0e0557

    return v0

    :cond_0
    const v0, 0x7f0e0558

    return v0
.end method

.method public final a(Ljab;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final a(Ljdg;Lvz;)V
    .locals 0

    .line 3
    check-cast p1, Lsol;

    iget-object p2, p0, Lsoh;->b:Lsom;

    invoke-interface {p1, p2, p0}, Lsol;->a(Lsom;Lskm;)V

    return-void
.end method

.method public final a(Landroid/view/Menu;)Z
    .locals 3

    .line 4
    iget-boolean v0, p0, Lsoh;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lqq;->a(Ljava/util/Locale;)I

    move-result v0

    instance-of v1, p1, Lact;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lact;

    invoke-virtual {v0}, Lact;->n()V

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lsoh;->e:Lslm;

    iget-object v1, p0, Lsoh;->d:Ljava/util/List;

    iget-object v2, p0, Lsoh;->b:Lsom;

    iget v2, v2, Lsom;->b:I

    invoke-virtual {v0, p1, v1, v2}, Lslm;->a(Landroid/view/Menu;Ljava/util/List;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 2

    .line 6
    iget-object v0, p0, Lsoh;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsoh;->e:Lslm;

    invoke-virtual {v1, p1, v0}, Lslm;->a(Landroid/view/MenuItem;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lsoh;->d:Ljava/util/List;

    invoke-static {v0}, Lslm;->a(Ljava/util/List;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsoh;->f:Lskn;

    iget-object v1, p0, Lsoh;->i:Lchz;

    invoke-interface {v0, v1}, Lskn;->a(Lchz;)V

    return-void
.end method
