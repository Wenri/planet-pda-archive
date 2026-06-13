.class public final Lsne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lskk;
.implements Lsnl;


# instance fields
.field public a:Lchz;

.field public b:I

.field private final c:Landroid/content/Context;

.field private final d:Lmld;

.field private final e:Lskn;

.field private final f:Lsnm;

.field private final g:Lsog;

.field private h:Lafgu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lsof;Lchz;Lafgu;Lskn;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lsnm;

    invoke-direct {v0}, Lsnm;-><init>()V

    iput-object v0, p0, Lsne;->f:Lsnm;

    .line 3
    iput-object p1, p0, Lsne;->c:Landroid/content/Context;

    iput-object p2, p0, Lsne;->d:Lmld;

    iput-object p6, p0, Lsne;->e:Lskn;

    iput-object p4, p0, Lsne;->a:Lchz;

    iput-object p5, p0, Lsne;->h:Lafgu;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p3, p2, p4, p5}, Lsof;->a(ZLchz;Lafgu;)Lsog;

    move-result-object p2

    iput-object p2, p0, Lsne;->g:Lsog;

    .line 5
    iget-object p2, p0, Lsne;->f:Lsnm;

    iget-object p3, p0, Lsne;->g:Lsog;

    invoke-virtual {p3}, Lsog;->a()Z

    move-result p3

    iput-boolean p3, p2, Lsnm;->a:Z

    iget-object p2, p0, Lsne;->f:Lsnm;

    iput p8, p2, Lsnm;->e:I

    iput p7, p2, Lsnm;->d:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p5}, Ltof;->a(Landroid/content/res/Resources;Lafgu;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lsnm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0556

    return v0
.end method

.method public final a(Lafgu;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lsne;->h:Lafgu;

    iget-object v0, p0, Lsne;->f:Lsnm;

    iget-object v1, p0, Lsne;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1}, Ltof;->a(Landroid/content/res/Resources;Lafgu;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lsnm;->c:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljab;)V
    .locals 0

    .line 3
    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final a(Ljdg;Lvz;)V
    .locals 0

    .line 4
    check-cast p1, Lsnj;

    iget-object p2, p0, Lsne;->f:Lsnm;

    invoke-interface {p1, p2, p0}, Lsnj;->a(Lsnm;Lsnl;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lsne;->f:Lsnm;

    iput-boolean p1, v0, Lsnm;->b:Z

    return-void
.end method

.method public final a(Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lsne;->g:Lsog;

    invoke-virtual {v0}, Lsog;->b()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsne;->e:Lskn;

    iget-object v1, p0, Lsne;->a:Lchz;

    invoke-interface {v0, v1}, Lskn;->a(Lchz;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lsne;->d:Lmld;

    iget-object v1, p0, Lsne;->h:Lafgu;

    iget v2, p0, Lsne;->b:I

    iget-object v3, p0, Lsne;->a:Lchz;

    const-string v4, ""

    invoke-interface {v0, v4, v1, v2, v3}, Lmld;->a(Ljava/lang/String;Lafgu;ILchz;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lsne;->g:Lsog;

    iget-object v1, p0, Lsne;->a:Lchz;

    iget-object v2, p0, Lsne;->h:Lafgu;

    iget v3, p0, Lsne;->b:I

    invoke-virtual {v0, v1, v2, v3}, Lsog;->a(Lchz;Lafgu;I)V

    return-void
.end method
