.class public final Lgjd;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjd;->a:Lajtj;

    iput-object p2, p0, Lgjd;->b:Lajtj;

    iput-object p3, p0, Lgjd;->c:Lajtj;

    iput-object p4, p0, Lgjd;->d:Lajtj;

    iput-object p5, p0, Lgjd;->e:Lajtj;

    iput-object p6, p0, Lgjd;->f:Lajtj;

    iput-object p7, p0, Lgjd;->g:Lajtj;

    iput-object p8, p0, Lgjd;->h:Lajtj;

    iput-object p9, p0, Lgjd;->i:Lajtj;

    iput-object p10, p0, Lgjd;->j:Lajtj;

    iput-object p11, p0, Lgjd;->k:Lajtj;

    iput-object p12, p0, Lgjd;->l:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    new-instance v12, Lgjc;

    iget-object v0, p0, Lgjd;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lgjd;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    iget-object v0, p0, Lgjd;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lchz;

    iget-object v0, p0, Lgjd;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmld;

    iget-object v0, p0, Lgjd;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcim;

    iget-object v0, p0, Lgjd;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrj;

    iget-object v0, p0, Lgjd;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lopr;

    iget-object v0, p0, Lgjd;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lclg;

    iget-object v0, p0, Lgjd;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Lgjd;->j:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ltkr;

    iget-object v0, p0, Lgjd;->k:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lgjd;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lgjc;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lopr;Lclg;Ljava/lang/String;Ltkr;Z)V

    return-object v12
.end method
