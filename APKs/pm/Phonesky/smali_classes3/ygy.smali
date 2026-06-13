.class public final Lygy;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lygy;->a:Lajtj;

    iput-object p2, p0, Lygy;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lygy;
    .locals 1

    .line 1
    new-instance v0, Lygy;

    invoke-direct {v0, p0, p1}, Lygy;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lygy;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyhg;

    iget-object v1, p0, Lygy;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {v0, v1}, Lzlo;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
