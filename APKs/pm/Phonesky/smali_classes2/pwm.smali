.class public final Lpwm;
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

    iput-object p1, p0, Lpwm;->a:Lajtj;

    iput-object p2, p0, Lpwm;->b:Lajtj;

    iput-object p3, p0, Lpwm;->c:Lajtj;

    iput-object p4, p0, Lpwm;->d:Lajtj;

    iput-object p5, p0, Lpwm;->e:Lajtj;

    iput-object p6, p0, Lpwm;->f:Lajtj;

    iput-object p7, p0, Lpwm;->g:Lajtj;

    iput-object p8, p0, Lpwm;->h:Lajtj;

    iput-object p9, p0, Lpwm;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lpwk;

    iget-object v0, p0, Lpwm;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lpwm;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llkd;

    iget-object v0, p0, Lpwm;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpto;

    iget-object v0, p0, Lpwm;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpyr;

    iget-object v0, p0, Lpwm;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfhu;

    iget-object v0, p0, Lpwm;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnir;

    iget-object v0, p0, Lpwm;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpqn;

    iget-object v0, p0, Lpwm;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v0, p0, Lpwm;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Labue;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lpwk;-><init>(Landroid/content/Context;Llkd;Lpto;Lpyr;Lfhu;Lnir;Lpqn;Laijq;Labue;)V

    return-object v10
.end method
