.class public final Lsnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lskk;
.implements Lsoc;


# instance fields
.field private final a:Lskn;

.field private final b:Lchz;

.field private final c:Lsnt;

.field private final d:Lsog;

.field private final e:Lafgu;

.field private final f:I

.field private final g:Lsnz;


# direct methods
.method public constructor <init>(Lsof;Landroid/content/Context;Lskn;Ljava/lang/String;Lchz;Lafgu;ILsnt;IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lsnz;

    invoke-direct {v0}, Lsnz;-><init>()V

    iput-object v0, p0, Lsnq;->g:Lsnz;

    .line 3
    iput-object p3, p0, Lsnq;->a:Lskn;

    iput-object p5, p0, Lsnq;->b:Lchz;

    iput-object p6, p0, Lsnq;->e:Lafgu;

    iput p7, p0, Lsnq;->f:I

    iput-object p8, p0, Lsnq;->c:Lsnt;

    .line 4
    iget-object p3, p0, Lsnq;->g:Lsnz;

    iput-object p4, p3, Lsnz;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p6}, Ltof;->a(Landroid/content/res/Resources;Lafgu;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lsnz;->b:Ljava/lang/String;

    iget-object p2, p0, Lsnq;->g:Lsnz;

    const p3, 0x7f130613

    iput p3, p2, Lsnz;->h:I

    iput p12, p2, Lsnz;->g:I

    iput p9, p2, Lsnz;->d:I

    iput p10, p2, Lsnz;->e:I

    iput p11, p2, Lsnz;->f:I

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2, p5, p6}, Lsof;->a(ZLchz;Lafgu;)Lsog;

    move-result-object p1

    iput-object p1, p0, Lsnq;->d:Lsog;

    .line 6
    iget-object p1, p0, Lsnq;->g:Lsnz;

    iget-object p2, p0, Lsnq;->d:Lsog;

    invoke-virtual {p2}, Lsog;->a()Z

    move-result p2

    iput-boolean p2, p1, Lsnz;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e04b9

    return v0
.end method

.method public final a(Ljab;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lsnq;->c:Lsnt;

    invoke-interface {v0, p1}, Lsnt;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljdg;Lvz;)V
    .locals 0

    .line 4
    check-cast p1, Lsoa;

    .line 5
    iget-object p2, p0, Lsnq;->g:Lsnz;

    invoke-interface {p1, p2, p0}, Lsoa;->a(Lsnz;Lsoc;)V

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

    .line 1
    iget-object v0, p0, Lsnq;->d:Lsog;

    invoke-virtual {v0}, Lsog;->b()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lsnq;->c:Lsnt;

    invoke-interface {v0, p1}, Lsnt;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsnq;->a:Lskn;

    iget-object v1, p0, Lsnq;->b:Lchz;

    invoke-interface {v0, v1}, Lskn;->a(Lchz;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lsnq;->d:Lsog;

    iget-object v1, p0, Lsnq;->b:Lchz;

    iget-object v2, p0, Lsnq;->e:Lafgu;

    iget v3, p0, Lsnq;->f:I

    invoke-virtual {v0, v1, v2, v3}, Lsog;->a(Lchz;Lafgu;I)V

    return-void
.end method
