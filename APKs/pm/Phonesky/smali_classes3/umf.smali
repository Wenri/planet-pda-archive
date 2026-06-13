.class public final Lumf;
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

    iput-object p1, p0, Lumf;->a:Lajtj;

    iput-object p2, p0, Lumf;->b:Lajtj;

    iput-object p3, p0, Lumf;->c:Lajtj;

    iput-object p4, p0, Lumf;->d:Lajtj;

    iput-object p5, p0, Lumf;->e:Lajtj;

    iput-object p6, p0, Lumf;->f:Lajtj;

    iput-object p7, p0, Lumf;->g:Lajtj;

    iput-object p8, p0, Lumf;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lumd;

    iget-object v0, p0, Lumf;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbpp;

    iget-object v0, p0, Lumf;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v0, p0, Lumf;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcfu;

    iget-object v0, p0, Lumf;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/os/Handler;

    iget-object v0, p0, Lumf;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lumf;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnir;

    iget-object v0, p0, Lumf;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llut;

    iget-object v0, p0, Lumf;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/os/Handler;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lumd;-><init>(Lbpp;Laijq;Lcfu;Landroid/os/Handler;Lnir;Llut;Landroid/os/Handler;)V

    return-object v8
.end method
