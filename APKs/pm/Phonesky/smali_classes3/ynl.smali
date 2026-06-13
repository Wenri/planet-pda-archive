.class public final Lynl;
.super Lyni;
.source "SourceFile"


# instance fields
.field private final a:Lxlx;

.field private final b:Lxsu;

.field private final c:Lypl;

.field private final d:Lxve;

.field private final e:Lxyr;

.field private final f:Lxuo;

.field private final g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lxlx;Lxsu;Lypl;Lxve;Lxyr;Lxuo;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Lyni;-><init>()V

    iput-object p1, p0, Lynl;->a:Lxlx;

    iput-object p2, p0, Lynl;->b:Lxsu;

    iput-object p3, p0, Lynl;->c:Lypl;

    iput-object p4, p0, Lynl;->d:Lxve;

    iput-object p5, p0, Lynl;->e:Lxyr;

    iput-object p6, p0, Lynl;->f:Lxuo;

    iput-object p7, p0, Lynl;->g:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method protected final a(Lyxx;Landroid/os/Bundle;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lynl;->a:Lxlx;

    invoke-virtual {v0}, Lxlx;->f()Lxqh;

    move-result-object v0

    iget-object v1, p0, Lynl;->b:Lxsu;

    .line 2
    iput-object p1, v1, Lxsu;->b:Lyxx;

    .line 3
    iput-object p2, v1, Lxsu;->c:Landroid/os/Bundle;

    .line 4
    invoke-virtual {v1}, Lxsu;->a()Lxsv;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, Lxqh;->a(Lxsv;)Lxqh;

    move-result-object p1

    iget-object p2, p0, Lynl;->d:Lxve;

    .line 6
    invoke-interface {p1, p2}, Lxqh;->a(Lxve;)Lxqh;

    move-result-object p1

    iget-object p2, p0, Lynl;->c:Lypl;

    invoke-interface {p1, p2}, Lxqh;->a(Lypl;)Lxqh;

    move-result-object p1

    iget-object p2, p0, Lynl;->e:Lxyr;

    invoke-interface {p1, p2}, Lxqh;->a(Lxyr;)Lxqh;

    move-result-object p1

    new-instance p2, Lxqy;

    iget-object v0, p0, Lynl;->f:Lxuo;

    invoke-direct {p2, v0}, Lxqy;-><init>(Lxuo;)V

    invoke-interface {p1, p2}, Lxqh;->a(Lxqy;)Lxqh;

    move-result-object p1

    new-instance p2, Lxpe;

    iget-object v0, p0, Lynl;->g:Landroid/view/ViewGroup;

    invoke-direct {p2, v0}, Lxpe;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {p1, p2}, Lxqh;->a(Lxpe;)Lxqh;

    move-result-object p1

    invoke-interface {p1}, Lxqh;->a()Lxqe;

    move-result-object p1

    invoke-virtual {p1}, Lxqe;->a()Laesq;

    move-result-object p1

    return-object p1
.end method
