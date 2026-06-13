.class public final Lylg;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylg;->a:Lajtj;

    iput-object p2, p0, Lylg;->b:Lajtj;

    iput-object p3, p0, Lylg;->c:Lajtj;

    iput-object p4, p0, Lylg;->d:Lajtj;

    iput-object p5, p0, Lylg;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lylc;

    iget-object v1, p0, Lylg;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpb;

    iget-object v2, p0, Lylg;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lylg;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lylg;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyeq;

    iget-object v5, p0, Lylg;->e:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v4}, Lylc;-><init>(Lxpb;Landroid/content/Context;Ljava/util/concurrent/Executor;Lyeq;)V

    return-object v0
.end method
