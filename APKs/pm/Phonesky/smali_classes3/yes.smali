.class public final Lyes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxoi;

.field public final b:Lvnh;

.field public final c:Lwuq;

.field public final d:Lxvd;

.field public final e:Lxvd;

.field public final f:Lxvd;

.field public final g:Lxvd;

.field private final h:Lxug;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lxwj;

.field private final k:Lxil;

.field private final l:Lxvd;

.field private final m:Lxvd;


# direct methods
.method public constructor <init>(Lxvd;Lxvd;Lxug;Lxvd;Lxvd;Ljava/util/concurrent/Executor;Lxwj;Lxoi;Lvnh;Lxvd;Lwuq;Lxil;Lxvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyes;->d:Lxvd;

    iput-object p2, p0, Lyes;->e:Lxvd;

    iput-object p3, p0, Lyes;->h:Lxug;

    iput-object p4, p0, Lyes;->l:Lxvd;

    iput-object p5, p0, Lyes;->f:Lxvd;

    iput-object p6, p0, Lyes;->i:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lyes;->j:Lxwj;

    iput-object p8, p0, Lyes;->a:Lxoi;

    iput-object p9, p0, Lyes;->b:Lvnh;

    iput-object p10, p0, Lyes;->m:Lxvd;

    iput-object p11, p0, Lyes;->c:Lwuq;

    iput-object p12, p0, Lyes;->k:Lxil;

    iput-object p13, p0, Lyes;->g:Lxvd;

    return-void
.end method

.method public static a(Lxfk;Ljava/lang/String;Ljava/lang/String;)Laesq;
    .locals 3

    .line 1
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lxfk;->v()Lxgp;

    move-result-object v1

    new-instance v2, Lyfd;

    invoke-direct {v2, v0}, Lyfd;-><init>(Lxac;)V

    invoke-interface {v1, v2}, Lxgp;->a(Lxgs;)V

    .line 3
    invoke-interface {p0, p1, p2}, Lxfk;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lxfk;Z)V
    .locals 11

    .line 4
    invoke-interface {p1}, Lxfk;->v()Lxgp;

    move-result-object v0

    new-instance v1, Lyev;

    invoke-direct {v1, p0}, Lyev;-><init>(Lyes;)V

    iget-object v2, p0, Lyes;->h:Lxug;

    iget-object v3, p0, Lyes;->l:Lxvd;

    new-instance v4, Lyeu;

    invoke-direct {v4, p0}, Lyeu;-><init>(Lyes;)V

    new-instance v5, Lyex;

    invoke-direct {v5, p0}, Lyex;-><init>(Lyes;)V

    iget-object v8, p0, Lyes;->b:Lvnh;

    new-instance v9, Lyfc;

    invoke-direct {v9, p0}, Lyfc;-><init>(Lyes;)V

    iget-object v10, p0, Lyes;->c:Lwuq;

    const/4 v7, 0x0

    move v6, p2

    invoke-interface/range {v0 .. v10}, Lxgp;->a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;ZLwef;Lvnh;Lwmd;Lwuq;)V

    .line 5
    new-instance p2, Lyew;

    invoke-direct {p2, p0}, Lyew;-><init>(Lyes;)V

    invoke-interface {p1, p2}, Lxfk;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    new-instance p2, Lyez;

    invoke-direct {p2, p0}, Lyez;-><init>(Lyes;)V

    invoke-interface {p1, p2}, Lxfk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget-object p2, Lvyh;->aW:Lvxx;

    invoke-virtual {p2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyes;->k:Lxil;

    iget-object p2, p2, Lxil;->e:Lxii;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v0}, Lxii;->a(Landroid/view/View;)V

    .line 9
    :cond_0
    iget-object p2, p0, Lyes;->j:Lxwj;

    iget-object v0, p0, Lyes;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p1, v0}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p0, Lyes;->j:Lxwj;

    new-instance v0, Lyey;

    invoke-direct {v0, p1}, Lyey;-><init>(Lxfk;)V

    iget-object v1, p0, Lyes;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 10
    iget-object p2, p0, Lyes;->j:Lxwj;

    invoke-interface {p1}, Lxfk;->m()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Lxwj;->a(Landroid/view/View;)V

    new-instance p2, Lyfb;

    invoke-direct {p2, p0, p1}, Lyfb;-><init>(Lyes;Lxfk;)V

    const-string v0, "/trackActiveViewUnit"

    invoke-interface {p1, v0, p2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 11
    iget-object p2, p0, Lyes;->a:Lxoi;

    invoke-virtual {p2, p1}, Lxoi;->a(Ljava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lyes;->m:Lxvd;

    new-instance v0, Lyfa;

    invoke-direct {v0, p1}, Lyfa;-><init>(Lxfk;)V

    iget-object p1, p0, Lyes;->i:Ljava/util/concurrent/Executor;

    .line 13
    new-instance v1, Lxts;

    invoke-direct {v1, v0}, Lxts;-><init>(Lxwu;)V

    invoke-static {v1, p1}, Lxwg;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lxwg;

    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Lxvd;->a(Lxwg;)V

    return-void
.end method
