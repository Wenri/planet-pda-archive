.class public final Lgfr;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfr;->a:Lajtj;

    iput-object p2, p0, Lgfr;->b:Lajtj;

    iput-object p3, p0, Lgfr;->c:Lajtj;

    iput-object p4, p0, Lgfr;->d:Lajtj;

    iput-object p5, p0, Lgfr;->e:Lajtj;

    iput-object p6, p0, Lgfr;->f:Lajtj;

    iput-object p7, p0, Lgfr;->g:Lajtj;

    iput-object p8, p0, Lgfr;->h:Lajtj;

    iput-object p9, p0, Lgfr;->i:Lajtj;

    iput-object p10, p0, Lgfr;->j:Lajtj;

    iput-object p11, p0, Lgfr;->k:Lajtj;

    iput-object p12, p0, Lgfr;->l:Lajtj;

    iput-object p13, p0, Lgfr;->m:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    new-instance v14, Lgfp;

    iget-object v0, p0, Lgfr;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lgfr;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    iget-object v0, p0, Lgfr;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lchz;

    iget-object v0, p0, Lgfr;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmld;

    iget-object v0, p0, Lgfr;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcim;

    iget-object v0, p0, Lgfr;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrj;

    iget-object v0, p0, Lgfr;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/support/v4/app/Fragment;

    iget-object v0, p0, Lgfr;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v0, p0, Lgfr;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    iget-object v0, p0, Lgfr;->j:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v10

    iget-object v0, p0, Lgfr;->k:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v11

    iget-object v0, p0, Lgfr;->l:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v12

    iget-object v0, p0, Lgfr;->m:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lgfp;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Landroid/support/v4/app/Fragment;Laijq;Laijq;Laijq;Laijq;Laijq;Z)V

    return-object v14
.end method
