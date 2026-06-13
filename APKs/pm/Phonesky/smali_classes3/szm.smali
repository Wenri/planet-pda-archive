.class public final Lszm;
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

    iput-object p1, p0, Lszm;->a:Lajtj;

    iput-object p2, p0, Lszm;->b:Lajtj;

    iput-object p3, p0, Lszm;->c:Lajtj;

    iput-object p4, p0, Lszm;->d:Lajtj;

    iput-object p5, p0, Lszm;->e:Lajtj;

    iput-object p6, p0, Lszm;->f:Lajtj;

    iput-object p7, p0, Lszm;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lszm;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszr;

    iget-object v1, p0, Lszm;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, Lszm;->c:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v1, p0, Lszm;->d:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v1, p0, Lszm;->e:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v1, p0, Lszm;->f:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v1, p0, Lszm;->g:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    .line 3
    invoke-virtual {v0}, Lszr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ltaw;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Ltaw;-><init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
