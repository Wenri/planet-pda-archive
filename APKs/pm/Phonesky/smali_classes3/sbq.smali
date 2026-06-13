.class public final Lsbq;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbq;->a:Lajtj;

    iput-object p2, p0, Lsbq;->b:Lajtj;

    iput-object p3, p0, Lsbq;->c:Lajtj;

    iput-object p4, p0, Lsbq;->d:Lajtj;

    iput-object p5, p0, Lsbq;->e:Lajtj;

    iput-object p6, p0, Lsbq;->f:Lajtj;

    iput-object p7, p0, Lsbq;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lsbn;

    iget-object v0, p0, Lsbq;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsjo;

    iget-object v0, p0, Lsbq;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbpp;

    iget-object v0, p0, Lsbq;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsav;

    iget-object v0, p0, Lsbq;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldks;

    iget-object v0, p0, Lsbq;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsbu;

    iget-object v0, p0, Lsbq;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lijv;

    iget-object v0, p0, Lsbq;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lsbn;-><init>(Lsjo;Lbpp;Lsav;Ldks;Lsbu;Lijv;)V

    return-object v7
.end method
