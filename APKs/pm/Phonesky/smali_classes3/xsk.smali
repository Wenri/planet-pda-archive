.class public final Lxsk;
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

    iput-object p1, p0, Lxsk;->a:Lajtj;

    iput-object p2, p0, Lxsk;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lxsk;
    .locals 1

    .line 1
    new-instance v0, Lxsk;

    invoke-direct {v0, p0, p1}, Lxsk;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method

.method public static a(Lxod;Ljava/util/concurrent/Executor;)Lxwg;
    .locals 1

    .line 2
    .line 3
    new-instance v0, Lxwg;

    invoke-direct {v0, p0, p1}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, p0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwg;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxsk;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxod;

    iget-object v1, p0, Lxsk;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lxsk;->a(Lxod;Ljava/util/concurrent/Executor;)Lxwg;

    move-result-object v0

    return-object v0
.end method
