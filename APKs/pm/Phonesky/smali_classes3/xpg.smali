.class public final Lxpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpg;->a:Lajtj;

    iput-object p2, p0, Lxpg;->b:Lajtj;

    return-void
.end method

.method public static a(Ljava/util/concurrent/ScheduledExecutorService;Lzlu;)Lxuo;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lxuo;

    invoke-direct {v0, p0, p1}, Lxuo;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lzlu;)V

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, p0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxuo;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxpg;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lxpg;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlu;

    invoke-static {v0, v1}, Lxpg;->a(Ljava/util/concurrent/ScheduledExecutorService;Lzlu;)Lxuo;

    move-result-object v0

    return-object v0
.end method
