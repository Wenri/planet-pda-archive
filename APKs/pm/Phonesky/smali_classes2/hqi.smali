.class public final Lhqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi;->a:Lajtj;

    iput-object p2, p0, Lhqi;->b:Lajtj;

    iput-object p3, p0, Lhqi;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhqi;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p0, Lhqi;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labvb;

    iget-object v1, p0, Lhqi;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lhqh;

    const-string v2, "Herrevad"

    .line 4
    invoke-static {v2}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v2

    .line 5
    new-instance v3, Labvf;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lagpz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labvb;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lagpz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lagpz;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labvc;

    invoke-direct {v3, v0, v2, v1}, Labvf;-><init>(Labvb;Ljava/util/concurrent/Executor;Labvc;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v3, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labvf;

    return-object v0
.end method
