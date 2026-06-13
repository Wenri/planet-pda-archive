.class public final Lynh;
.super Lyni;
.source "SourceFile"


# instance fields
.field private final a:Lxlx;

.field private final b:Lxyr;

.field private final c:Lxsu;

.field private final d:Lxve;


# direct methods
.method public constructor <init>(Lxlx;Lxyr;Lxsu;Lxve;)V
    .locals 0

    invoke-direct {p0}, Lyni;-><init>()V

    iput-object p1, p0, Lynh;->a:Lxlx;

    iput-object p2, p0, Lynh;->b:Lxyr;

    iput-object p3, p0, Lynh;->c:Lxsu;

    iput-object p4, p0, Lynh;->d:Lxve;

    return-void
.end method


# virtual methods
.method protected final a(Lyxx;Landroid/os/Bundle;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lynh;->a:Lxlx;

    invoke-virtual {v0}, Lxlx;->i()Lxyu;

    move-result-object v0

    iget-object v1, p0, Lynh;->c:Lxsu;

    .line 2
    iput-object p1, v1, Lxsu;->b:Lyxx;

    .line 3
    iput-object p2, v1, Lxsu;->c:Landroid/os/Bundle;

    .line 4
    invoke-virtual {v1}, Lxsu;->a()Lxsv;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, Lxyu;->a(Lxsv;)Lxyu;

    move-result-object p1

    iget-object p2, p0, Lynh;->d:Lxve;

    .line 6
    invoke-interface {p1, p2}, Lxyu;->a(Lxve;)Lxyu;

    move-result-object p1

    iget-object p2, p0, Lynh;->b:Lxyr;

    invoke-interface {p1, p2}, Lxyu;->a(Lxyr;)Lxyu;

    move-result-object p1

    invoke-interface {p1}, Lxyu;->a()Lxyv;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lxyv;->k:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method
