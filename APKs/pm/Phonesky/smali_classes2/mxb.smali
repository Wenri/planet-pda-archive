.class public final Lmxb;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxb;->a:Lajtj;

    iput-object p2, p0, Lmxb;->b:Lajtj;

    iput-object p3, p0, Lmxb;->c:Lajtj;

    iput-object p4, p0, Lmxb;->d:Lajtj;

    iput-object p5, p0, Lmxb;->e:Lajtj;

    iput-object p6, p0, Lmxb;->f:Lajtj;

    iput-object p7, p0, Lmxb;->g:Lajtj;

    iput-object p8, p0, Lmxb;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lmwu;

    iget-object v0, p0, Lmxb;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/finsky/p2p/P2pAppMetadataReader;

    iget-object v0, p0, Lmxb;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lijv;

    iget-object v0, p0, Lmxb;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnir;

    iget-object v0, p0, Lmxb;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v0, p0, Lmxb;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v0, p0, Lmxb;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lmxb;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v0, p0, Lmxb;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lmwu;-><init>(Lcom/google/android/finsky/p2p/P2pAppMetadataReader;Lijv;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v9
.end method
