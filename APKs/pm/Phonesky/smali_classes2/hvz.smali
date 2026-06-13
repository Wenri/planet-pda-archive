.class public final Lhvz;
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

    iput-object p1, p0, Lhvz;->a:Lajtj;

    iput-object p2, p0, Lhvz;->b:Lajtj;

    iput-object p3, p0, Lhvz;->c:Lajtj;

    iput-object p4, p0, Lhvz;->d:Lajtj;

    iput-object p5, p0, Lhvz;->e:Lajtj;

    iput-object p6, p0, Lhvz;->f:Lajtj;

    iput-object p7, p0, Lhvz;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lhvt;

    iget-object v0, p0, Lhvz;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhvm;

    iget-object v0, p0, Lhvz;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhuu;

    iget-object v0, p0, Lhvz;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Lhvz;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v0, p0, Lhvz;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnir;

    iget-object v0, p0, Lhvz;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lifn;

    iget-object v0, p0, Lhvz;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lhvt;-><init>(Lhvm;Lhuu;Laijq;Laijq;Lnir;Lifn;Landroid/content/Context;)V

    return-object v8
.end method
