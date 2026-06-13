.class public final Lotc;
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
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotc;->a:Lajtj;

    iput-object p2, p0, Lotc;->b:Lajtj;

    iput-object p3, p0, Lotc;->c:Lajtj;

    iput-object p4, p0, Lotc;->d:Lajtj;

    iput-object p5, p0, Lotc;->e:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lotc;
    .locals 7

    .line 1
    new-instance v6, Lotc;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lotc;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v6
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 2
    .line 3
    new-instance v0, Losu;

    iget-object v1, p0, Lotc;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lotc;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Lotc;->c:Lajtj;

    iget-object v4, p0, Lotc;->d:Lajtj;

    .line 5
    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    iget-object v4, p0, Lotc;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losp;

    invoke-direct {v0, v1, v2, v3, v4}, Losu;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lajtj;Losp;)V

    return-object v0
.end method
