.class public final Lynk;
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

    iput-object p1, p0, Lynk;->a:Lajtj;

    iput-object p2, p0, Lynk;->b:Lajtj;

    iput-object p3, p0, Lynk;->c:Lajtj;

    iput-object p4, p0, Lynk;->d:Lajtj;

    iput-object p5, p0, Lynk;->e:Lajtj;

    iput-object p6, p0, Lynk;->f:Lajtj;

    iput-object p7, p0, Lynk;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lynl;

    iget-object v0, p0, Lynk;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxlx;

    iget-object v0, p0, Lynk;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxsu;

    iget-object v0, p0, Lynk;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lypl;

    iget-object v0, p0, Lynk;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lxve;

    iget-object v0, p0, Lynk;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lxyr;

    iget-object v0, p0, Lynk;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxuo;

    iget-object v0, p0, Lynk;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lynl;-><init>(Lxlx;Lxsu;Lypl;Lxve;Lxyr;Lxuo;Landroid/view/ViewGroup;)V

    return-object v8
.end method
