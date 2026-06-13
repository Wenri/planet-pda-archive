.class public final Lxzd;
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

    iput-object p1, p0, Lxzd;->a:Lajtj;

    iput-object p2, p0, Lxzd;->b:Lajtj;

    iput-object p3, p0, Lxzd;->c:Lajtj;

    iput-object p4, p0, Lxzd;->d:Lajtj;

    iput-object p5, p0, Lxzd;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lxzd;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlx;

    iget-object v1, p0, Lxzd;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxsu;

    iget-object v2, p0, Lxzd;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxve;

    iget-object v3, p0, Lxzd;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxyr;

    iget-object v4, p0, Lxzd;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxuo;

    .line 3
    invoke-virtual {v0}, Lxlx;->f()Lxqh;

    move-result-object v0

    invoke-virtual {v1}, Lxsu;->a()Lxsv;

    move-result-object v1

    invoke-interface {v0, v1}, Lxqh;->a(Lxsv;)Lxqh;

    move-result-object v0

    invoke-interface {v0, v2}, Lxqh;->a(Lxve;)Lxqh;

    move-result-object v0

    invoke-interface {v0, v3}, Lxqh;->a(Lxyr;)Lxqh;

    move-result-object v0

    new-instance v1, Lypl;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lypl;-><init>(Lvyx;)V

    invoke-interface {v0, v1}, Lxqh;->a(Lypl;)Lxqh;

    move-result-object v0

    new-instance v1, Lxqy;

    invoke-direct {v1, v4}, Lxqy;-><init>(Lxuo;)V

    invoke-interface {v0, v1}, Lxqh;->a(Lxqy;)Lxqh;

    move-result-object v0

    new-instance v1, Lxpe;

    invoke-direct {v1, v2}, Lxpe;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lxqh;->a(Lxpe;)Lxqh;

    move-result-object v0

    invoke-interface {v0}, Lxqh;->a()Lxqe;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lxqe;->l:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrh;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxrh;

    return-object v0
.end method
