.class public final Lmml;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmml;->a:Lajtj;

    iput-object p2, p0, Lmml;->b:Lajtj;

    iput-object p3, p0, Lmml;->c:Lajtj;

    iput-object p4, p0, Lmml;->d:Lajtj;

    iput-object p5, p0, Lmml;->e:Lajtj;

    iput-object p6, p0, Lmml;->f:Lajtj;

    iput-object p7, p0, Lmml;->g:Lajtj;

    iput-object p8, p0, Lmml;->h:Lajtj;

    iput-object p9, p0, Lmml;->i:Lajtj;

    iput-object p10, p0, Lmml;->j:Lajtj;

    iput-object p11, p0, Lmml;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 12

    new-instance v11, Lmmm;

    iget-object v0, p0, Lmml;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkr;

    iget-object v0, p0, Lmml;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkz;

    iget-object v0, p0, Lmml;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lmml;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmln;

    iget-object v0, p0, Lmml;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llkf;

    iget-object v0, p0, Lmml;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lchs;

    iget-object v0, p0, Lmml;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnir;

    iget-object v0, p0, Lmml;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lijv;

    iget-object v0, p0, Lmml;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Load;

    iget-object v0, p0, Lmml;->j:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    iget-object v0, p0, Lmml;->k:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lmmm;-><init>(Lkr;Lkz;Lmln;Llkf;Lchs;Lnir;Lijv;Load;Laijq;Laijq;)V

    return-object v11
.end method
