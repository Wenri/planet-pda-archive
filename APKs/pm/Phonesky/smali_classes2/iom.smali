.class public final Liom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liom;->a:Lajtj;

    iput-object p2, p0, Liom;->b:Lajtj;

    iput-object p3, p0, Liom;->c:Lajtj;

    iput-object p4, p0, Liom;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Liok;

    iget-object v1, p0, Liom;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqh;

    iget-object v2, p0, Liom;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbpp;

    iget-object v3, p0, Liom;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcfu;

    iget-object v4, p0, Liom;->d:Lajtj;

    invoke-static {v4}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Liok;-><init>(Lmqh;Lbpp;Lcfu;Laijq;)V

    return-object v0
.end method
