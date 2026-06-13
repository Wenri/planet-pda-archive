.class public final Lxpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;

.field private final k:Lajtj;

.field private final l:Lajtj;

.field private final m:Lajtj;

.field private final n:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpn;->a:Lajtj;

    iput-object p2, p0, Lxpn;->b:Lajtj;

    iput-object p3, p0, Lxpn;->c:Lajtj;

    iput-object p4, p0, Lxpn;->d:Lajtj;

    iput-object p5, p0, Lxpn;->e:Lajtj;

    iput-object p6, p0, Lxpn;->f:Lajtj;

    iput-object p7, p0, Lxpn;->g:Lajtj;

    iput-object p8, p0, Lxpn;->h:Lajtj;

    iput-object p9, p0, Lxpn;->i:Lajtj;

    iput-object p10, p0, Lxpn;->j:Lajtj;

    iput-object p11, p0, Lxpn;->k:Lajtj;

    iput-object p12, p0, Lxpn;->l:Lajtj;

    iput-object p13, p0, Lxpn;->m:Lajtj;

    iput-object p14, p0, Lxpn;->n:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lxpl;

    iget-object v0, p0, Lxpn;->a:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lxpn;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lxpn;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lxpn;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxfk;

    iget-object v0, p0, Lxpn;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxrc;

    iget-object v0, p0, Lxpn;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyal;

    iget-object v0, p0, Lxpn;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxvd;

    iget-object v0, p0, Lxpn;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v0, p0, Lxpn;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/Executor;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lxpl;-><init>(Landroid/content/Context;Landroid/view/View;Lxfk;Lxrc;Lyal;Lxvd;Laijq;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lxpn;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxu;

    .line 4
    iput-object v0, v9, Lxrf;->d:Lyxu;

    .line 5
    iget-object v0, p0, Lxpn;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxn;

    .line 6
    iput-object v0, v9, Lxrf;->e:Lyxn;

    .line 7
    iget-object v0, p0, Lxpn;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvd;

    .line 8
    iput-object v0, v9, Lxrf;->g:Lxvd;

    .line 9
    iget-object v0, p0, Lxpn;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvd;

    .line 10
    iput-object v0, v9, Lxrf;->h:Lxvd;

    .line 11
    iget-object v0, p0, Lxpn;->n:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    iput-object v0, v9, Lxrf;->f:Ljava/lang/String;

    return-object v9
.end method
