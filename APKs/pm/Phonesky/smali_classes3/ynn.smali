.class public final Lynn;
.super Lyni;
.source "SourceFile"


# instance fields
.field private final a:Lxlx;

.field private final b:Lxsu;

.field private final c:Lypl;

.field private final d:Lxve;


# direct methods
.method public constructor <init>(Lxlx;Lxsu;Lypl;Lxve;)V
    .locals 0

    invoke-direct {p0}, Lyni;-><init>()V

    iput-object p1, p0, Lynn;->a:Lxlx;

    iput-object p2, p0, Lynn;->b:Lxsu;

    iput-object p3, p0, Lynn;->c:Lypl;

    iput-object p4, p0, Lynn;->d:Lxve;

    return-void
.end method


# virtual methods
.method protected final a(Lyxx;Landroid/os/Bundle;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lynn;->a:Lxlx;

    invoke-virtual {v0}, Lxlx;->h()Lxxy;

    move-result-object v0

    iget-object v1, p0, Lynn;->b:Lxsu;

    .line 2
    iput-object p1, v1, Lxsu;->b:Lyxx;

    .line 3
    iput-object p2, v1, Lxsu;->c:Landroid/os/Bundle;

    .line 4
    invoke-virtual {v1}, Lxsu;->a()Lxsv;

    move-result-object p1

    .line 5
    invoke-interface {v0, p1}, Lxxy;->a(Lxsv;)Lxxy;

    move-result-object p1

    iget-object p2, p0, Lynn;->d:Lxve;

    .line 6
    invoke-interface {p1, p2}, Lxxy;->a(Lxve;)Lxxy;

    move-result-object p1

    iget-object p2, p0, Lynn;->c:Lypl;

    invoke-interface {p1, p2}, Lxxy;->a(Lypl;)Lxxy;

    move-result-object p1

    invoke-interface {p1}, Lxxy;->a()Lxxz;

    move-result-object p1

    invoke-virtual {p1}, Lxxz;->a()Laesq;

    move-result-object p1

    return-object p1
.end method
