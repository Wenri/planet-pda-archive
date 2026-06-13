.class public final Lhdu;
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

    iput-object p1, p0, Lhdu;->a:Lajtj;

    iput-object p2, p0, Lhdu;->b:Lajtj;

    iput-object p3, p0, Lhdu;->c:Lajtj;

    iput-object p4, p0, Lhdu;->d:Lajtj;

    iput-object p5, p0, Lhdu;->e:Lajtj;

    iput-object p6, p0, Lhdu;->f:Lajtj;

    iput-object p7, p0, Lhdu;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lhdq;

    iget-object v0, p0, Lhdu;->a:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v0, p0, Lhdu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lhdu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnir;

    iget-object v0, p0, Lhdu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lijv;

    iget-object v0, p0, Lhdu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/Handler;

    iget-object v0, p0, Lhdu;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lhdu;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lhdq;-><init>(Laijq;Landroid/content/Context;Lnir;Lijv;Landroid/os/Handler;Laijq;Laijq;)V

    return-object v8
.end method
