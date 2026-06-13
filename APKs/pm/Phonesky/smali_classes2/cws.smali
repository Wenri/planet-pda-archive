.class public final Lcws;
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

    iput-object p1, p0, Lcws;->a:Lajtj;

    iput-object p2, p0, Lcws;->b:Lajtj;

    iput-object p3, p0, Lcws;->c:Lajtj;

    iput-object p4, p0, Lcws;->d:Lajtj;

    iput-object p5, p0, Lcws;->e:Lajtj;

    iput-object p6, p0, Lcws;->f:Lajtj;

    iput-object p7, p0, Lcws;->g:Lajtj;

    iput-object p8, p0, Lcws;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lcwt;

    iget-object v0, p0, Lcws;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcws;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcwb;

    iget-object v0, p0, Lcws;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcwc;

    iget-object v0, p0, Lcws;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llga;

    iget-object v0, p0, Lcws;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcwd;

    iget-object v0, p0, Lcws;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lclg;

    iget-object v0, p0, Lcws;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lacqi;

    iget-object v0, p0, Lcws;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcwj;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcwt;-><init>(Landroid/content/Context;Lcwb;Lcwc;Llga;Lcwd;Lclg;Lacqi;Lcwj;)V

    return-object v9
.end method
