.class public final Lqns;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqns;->a:Lajtj;

    iput-object p2, p0, Lqns;->b:Lajtj;

    iput-object p3, p0, Lqns;->c:Lajtj;

    .line 2
    iput-object p4, p0, Lqns;->d:Lajtj;

    iput-object p5, p0, Lqns;->e:Lajtj;

    iput-object p6, p0, Lqns;->f:Lajtj;

    iput-object p7, p0, Lqns;->g:Lajtj;

    iput-object p8, p0, Lqns;->h:Lajtj;

    iput-object p9, p0, Lqns;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lqnq;

    iget-object v0, p0, Lqns;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lijv;

    iget-object v0, p0, Lqns;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnir;

    iget-object v0, p0, Lqns;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Lqns;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v0, p0, Lqns;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v0, p0, Lqns;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lqns;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v0, p0, Lqns;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v0, p0, Lqns;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lqnq;-><init>(Lijv;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v10
.end method
