.class public final Lykp;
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
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykp;->a:Lajtj;

    iput-object p2, p0, Lykp;->b:Lajtj;

    iput-object p3, p0, Lykp;->c:Lajtj;

    iput-object p4, p0, Lykp;->d:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;)Lykp;
    .locals 1

    .line 1
    new-instance v0, Lykp;

    invoke-direct {v0, p0, p1, p2, p3}, Lykp;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lyko;

    iget-object v1, p0, Lykp;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lykp;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesq;

    iget-object v3, p0, Lykp;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykk;

    iget-object v4, p0, Lykp;->d:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyke;

    invoke-direct {v0, v1, v2, v3, v4}, Lyko;-><init>(Landroid/content/Context;Laesq;Lykk;Lyke;)V

    return-object v0
.end method
