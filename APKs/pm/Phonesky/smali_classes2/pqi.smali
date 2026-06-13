.class public final Lpqi;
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

    iput-object p1, p0, Lpqi;->a:Lajtj;

    iput-object p2, p0, Lpqi;->b:Lajtj;

    iput-object p3, p0, Lpqi;->c:Lajtj;

    iput-object p4, p0, Lpqi;->d:Lajtj;

    iput-object p5, p0, Lpqi;->e:Lajtj;

    iput-object p6, p0, Lpqi;->f:Lajtj;

    iput-object p7, p0, Lpqi;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lpqj;

    iget-object v0, p0, Lpqi;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lpqi;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lptp;

    iget-object v0, p0, Lpqi;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbpp;

    iget-object v0, p0, Lpqi;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/pm/PackageManager;

    iget-object v0, p0, Lpqi;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpyr;

    iget-object v0, p0, Lpqi;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpxc;

    iget-object v0, p0, Lpqi;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Labue;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lpqj;-><init>(Landroid/content/Context;Lptp;Lbpp;Landroid/content/pm/PackageManager;Lpyr;Lpxc;Labue;)V

    return-object v8
.end method
