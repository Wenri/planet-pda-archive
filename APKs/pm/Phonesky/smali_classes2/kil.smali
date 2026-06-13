.class public final Lkil;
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

    iput-object p1, p0, Lkil;->a:Lajtj;

    iput-object p2, p0, Lkil;->b:Lajtj;

    iput-object p3, p0, Lkil;->c:Lajtj;

    iput-object p4, p0, Lkil;->d:Lajtj;

    iput-object p5, p0, Lkil;->e:Lajtj;

    iput-object p6, p0, Lkil;->f:Lajtj;

    .line 2
    iput-object p7, p0, Lkil;->g:Lajtj;

    iput-object p8, p0, Lkil;->h:Lajtj;

    iput-object p9, p0, Lkil;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lkij;

    iget-object v0, p0, Lkil;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkhz;

    iget-object v0, p0, Lkil;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkiq;

    iget-object v0, p0, Lkil;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkif;

    iget-object v0, p0, Lkil;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkih;

    iget-object v0, p0, Lkil;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkib;

    iget-object v0, p0, Lkil;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkid;

    iget-object v0, p0, Lkil;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkio;

    iget-object v0, p0, Lkil;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkit;

    iget-object v0, p0, Lkil;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkis;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lkij;-><init>(Lkhz;Lkiq;Lkif;Lkih;Lkib;Lkid;Lkio;Lkit;Lkis;)V

    return-object v10
.end method
