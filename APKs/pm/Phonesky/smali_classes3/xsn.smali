.class public final Lxsn;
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
    iput-object p1, p0, Lxsn;->a:Lajtj;

    iput-object p2, p0, Lxsn;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lxsn;
    .locals 1

    .line 1
    new-instance v0, Lxsn;

    invoke-direct {v0, p0, p1}, Lxsn;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lxsn;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lxsn;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwuq;

    .line 4
    new-instance v2, Lvnh;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lvnh;-><init>(Landroid/content/Context;Lwuq;Lcom/google/android/gms/ads/internal/request/AutoClickProtectionConfigurationParcel;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvnh;

    return-object v0
.end method
