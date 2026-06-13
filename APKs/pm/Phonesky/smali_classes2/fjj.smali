.class public final Lfjj;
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

    iput-object p1, p0, Lfjj;->a:Lajtj;

    iput-object p2, p0, Lfjj;->b:Lajtj;

    iput-object p3, p0, Lfjj;->c:Lajtj;

    iput-object p4, p0, Lfjj;->d:Lajtj;

    iput-object p5, p0, Lfjj;->e:Lajtj;

    iput-object p6, p0, Lfjj;->f:Lajtj;

    iput-object p7, p0, Lfjj;->g:Lajtj;

    iput-object p8, p0, Lfjj;->h:Lajtj;

    iput-object p9, p0, Lfjj;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lfji;

    iget-object v0, p0, Lfjj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbpk;

    iget-object v0, p0, Lfjj;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lfjj;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfiv;

    iget-object v0, p0, Lfjj;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luis;

    iget-object v0, p0, Lfjj;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lclg;

    iget-object v0, p0, Lfjj;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lfjj;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfjq;

    iget-object v0, p0, Lfjj;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldrd;

    iget-object v0, p0, Lfjj;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lfji;-><init>(Lbpk;Landroid/content/Context;Lfiv;Luis;Lclg;Lfjq;Ldrd;Laijq;)V

    return-object v9
.end method
