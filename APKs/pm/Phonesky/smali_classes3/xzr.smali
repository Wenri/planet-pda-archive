.class public final Lxzr;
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

    iput-object p1, p0, Lxzr;->a:Lajtj;

    iput-object p2, p0, Lxzr;->b:Lajtj;

    iput-object p3, p0, Lxzr;->c:Lajtj;

    iput-object p4, p0, Lxzr;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lxzr;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpi;

    iget-object v1, p0, Lxzr;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lxzr;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lxzr;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzlu;

    .line 3
    new-instance v4, Lxov;

    new-instance v5, Lxog;

    invoke-direct {v5, v2, v0}, Lxog;-><init>(Landroid/content/Context;Lvpi;)V

    invoke-direct {v4, v1, v5, v3}, Lxov;-><init>(Ljava/util/concurrent/Executor;Lxog;Lzlu;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v4, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxov;

    return-object v0
.end method
