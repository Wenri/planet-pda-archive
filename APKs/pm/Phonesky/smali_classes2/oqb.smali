.class public final Loqb;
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

    iput-object p1, p0, Loqb;->a:Lajtj;

    iput-object p2, p0, Loqb;->b:Lajtj;

    iput-object p3, p0, Loqb;->c:Lajtj;

    iput-object p4, p0, Loqb;->d:Lajtj;

    iput-object p5, p0, Loqb;->e:Lajtj;

    iput-object p6, p0, Loqb;->f:Lajtj;

    iput-object p7, p0, Loqb;->g:Lajtj;

    iput-object p8, p0, Loqb;->h:Lajtj;

    iput-object p9, p0, Loqb;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lopr;

    iget-object v0, p0, Loqb;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lord;

    iget-object v0, p0, Loqb;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;

    iget-object v0, p0, Loqb;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lclg;

    iget-object v0, p0, Loqb;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lacmq;

    iget-object v0, p0, Loqb;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Loqb;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Loqb;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lopq;

    iget-object v0, p0, Loqb;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnir;

    iget-object v0, p0, Loqb;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lopr;-><init>(Lord;Lcom/google/android/finsky/ratereview/ClientReviewCacheHelper;Lclg;Lacmq;Lopq;Lnir;Laijq;)V

    return-object v8
.end method
