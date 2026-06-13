.class public final Lilt;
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

    iput-object p1, p0, Lilt;->a:Lajtj;

    iput-object p2, p0, Lilt;->b:Lajtj;

    iput-object p3, p0, Lilt;->c:Lajtj;

    iput-object p4, p0, Lilt;->d:Lajtj;

    iput-object p5, p0, Lilt;->e:Lajtj;

    iput-object p6, p0, Lilt;->f:Lajtj;

    iput-object p7, p0, Lilt;->g:Lajtj;

    iput-object p8, p0, Lilt;->h:Lajtj;

    iput-object p9, p0, Lilt;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lill;

    iget-object v0, p0, Lilt;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lclg;

    iget-object v0, p0, Lilt;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsjc;

    iget-object v0, p0, Lilt;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luiy;

    iget-object v0, p0, Lilt;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lddk;

    iget-object v0, p0, Lilt;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpdc;

    iget-object v0, p0, Lilt;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnir;

    iget-object v0, p0, Lilt;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lijv;

    iget-object v0, p0, Lilt;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfcz;

    iget-object v0, p0, Lilt;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Random;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lill;-><init>(Lclg;Lsjc;Luiy;Lddk;Lpdc;Lnir;Lijv;Lfcz;Ljava/util/Random;)V

    return-object v10
.end method
