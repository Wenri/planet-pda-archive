.class public final Lguu;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguu;->a:Lajtj;

    iput-object p2, p0, Lguu;->b:Lajtj;

    iput-object p3, p0, Lguu;->c:Lajtj;

    iput-object p4, p0, Lguu;->d:Lajtj;

    iput-object p5, p0, Lguu;->e:Lajtj;

    iput-object p6, p0, Lguu;->f:Lajtj;

    iput-object p7, p0, Lguu;->g:Lajtj;

    iput-object p8, p0, Lguu;->h:Lajtj;

    iput-object p9, p0, Lguu;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lgur;

    iget-object v0, p0, Lguu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lguu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfuc;

    iget-object v0, p0, Lguu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lchz;

    iget-object v0, p0, Lguu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmld;

    iget-object v0, p0, Lguu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcim;

    iget-object v0, p0, Lguu;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lguu;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrj;

    iget-object v0, p0, Lguu;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v0, p0, Lguu;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lgur;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Laijq;Lrj;Laijq;Z)V

    return-object v10
.end method
