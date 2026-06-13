.class public final Lxxl;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxxl;->a:Lajtj;

    iput-object p2, p0, Lxxl;->b:Lajtj;

    iput-object p3, p0, Lxxl;->c:Lajtj;

    iput-object p4, p0, Lxxl;->d:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;)Lxxl;
    .locals 1

    .line 1
    new-instance v0, Lxxl;

    invoke-direct {v0, p0, p1, p2, p3}, Lxxl;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 2
    .line 3
    iget-object v0, p0, Lxxl;->a:Lajtj;

    .line 4
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lxxl;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, p0, Lxxl;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxn;

    iget-object v3, p0, Lxxl;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxx;

    .line 5
    new-instance v4, Lxwg;

    new-instance v5, Lxxg;

    invoke-direct {v5, v0, v1, v2, v3}, Lxxg;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lyxn;Lyxx;)V

    .line 6
    sget-object v0, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {v4, v5, v0}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 9
    invoke-static {v4, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwg;

    return-object v0
.end method
