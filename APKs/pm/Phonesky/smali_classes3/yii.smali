.class public final Lyii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyii;->a:Lajtj;

    iput-object p2, p0, Lyii;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lyii;
    .locals 1

    .line 1
    new-instance v0, Lyii;

    invoke-direct {v0, p0, p1}, Lyii;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lyii;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyyw;

    iget-object v1, p0, Lyii;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvf;

    .line 4
    sget-object v2, Lyzi;->a:Lyzi;

    invoke-virtual {v0, v2}, Lyyw;->a(Ljava/lang/Object;)Lyzb;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Lyvf;->a(Ljava/lang/Object;)Laesq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyzb;->a(Laesq;)Lyzd;

    move-result-object v0

    invoke-virtual {v0}, Lyzd;->a()Lyyx;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    return-object v0
.end method
