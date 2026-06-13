.class public final Lkzg;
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


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzg;->a:Lajtj;

    iput-object p2, p0, Lkzg;->b:Lajtj;

    iput-object p3, p0, Lkzg;->c:Lajtj;

    iput-object p4, p0, Lkzg;->d:Lajtj;

    iput-object p5, p0, Lkzg;->e:Lajtj;

    iput-object p6, p0, Lkzg;->f:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lkzg;
    .locals 8

    .line 1
    new-instance v7, Lkzg;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lkzg;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lkzh;

    iget-object v1, p0, Lkzg;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkzg;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkyn;

    iget-object v3, p0, Lkzg;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    iget-object v3, p0, Lkzg;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labdw;

    iget-object v4, p0, Lkzg;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    iget-object v4, p0, Lkzg;->f:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkzd;

    invoke-direct {v0, v1, v2, v3, v4}, Lkzh;-><init>(Landroid/content/Context;Lkyn;Labdw;Lkzd;)V

    return-object v0
.end method
