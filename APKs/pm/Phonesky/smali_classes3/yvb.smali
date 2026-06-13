.class final synthetic Lyvb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lyvc;


# direct methods
.method constructor <init>(Lyvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvb;->a:Lyvc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyvb;->a:Lyvc;

    .line 2
    new-instance v8, Lyuz;

    iget-object v1, v0, Lyvc;->a:Landroid/content/Context;

    invoke-static {v1}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v1

    invoke-virtual {v1}, Lzmm;->a()Z

    move-result v2

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, v0, Lyvc;->a:Landroid/content/Context;

    invoke-static {v1}, Lwvz;->l(Landroid/content/Context;)Z

    move-result v3

    iget-object v1, v0, Lyvc;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {}, Lwwh;->c()Z

    move-result v5

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v1, v0, Lyvc;->a:Landroid/content/Context;

    invoke-static {v1}, Lwvz;->j(Landroid/content/Context;)I

    move-result v6

    iget-object v0, v0, Lyvc;->a:Landroid/content/Context;

    invoke-static {v0}, Laejc;->a(Landroid/content/Context;)I

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lyuz;-><init>(ZZLjava/lang/String;ZII)V

    return-object v8
.end method
