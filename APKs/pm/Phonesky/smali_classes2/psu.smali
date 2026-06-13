.class public final Lpsu;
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

    iput-object p1, p0, Lpsu;->a:Lajtj;

    iput-object p2, p0, Lpsu;->b:Lajtj;

    iput-object p3, p0, Lpsu;->c:Lajtj;

    iput-object p4, p0, Lpsu;->d:Lajtj;

    iput-object p5, p0, Lpsu;->e:Lajtj;

    iput-object p6, p0, Lpsu;->f:Lajtj;

    iput-object p7, p0, Lpsu;->g:Lajtj;

    iput-object p8, p0, Lpsu;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lpsp;

    iget-object v0, p0, Lpsu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lpsu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpve;

    iget-object v0, p0, Lpsu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpwz;

    iget-object v0, p0, Lpsu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpxc;

    iget-object v0, p0, Lpsu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lpsu;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcgk;

    iget-object v0, p0, Lpsu;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgzi;

    iget-object v0, p0, Lpsu;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpqj;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lpsp;-><init>(Landroid/content/Context;Lpve;Lpwz;Lpxc;Lcgk;Lgzi;Lpqj;)V

    return-object v8
.end method
