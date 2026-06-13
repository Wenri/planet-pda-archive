.class final synthetic Lyuu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyup;

.field private final b:Lypz;

.field private final c:Landroid/os/Bundle;

.field private final d:Lxac;

.field private final e:Lwld;


# direct methods
.method constructor <init>(Lyup;Lypz;Landroid/os/Bundle;Lwld;Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuu;->a:Lyup;

    iput-object p2, p0, Lyuu;->b:Lypz;

    iput-object p3, p0, Lyuu;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lyuu;->e:Lwld;

    iput-object p5, p0, Lyuu;->d:Lxac;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyuu;->a:Lyup;

    iget-object v1, p0, Lyuu;->b:Lypz;

    iget-object v5, p0, Lyuu;->c:Landroid/os/Bundle;

    iget-object v8, p0, Lyuu;->e:Lwld;

    iget-object v9, p0, Lyuu;->d:Lxac;

    .line 2
    :try_start_0
    iget-object v2, v1, Lypz;->c:Lwkz;

    iget-object v3, v0, Lyup;->d:Landroid/content/Context;

    invoke-static {v3}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v3

    iget-object v4, v0, Lyup;->f:Ljava/lang/String;

    iget-object v6, v1, Lypz;->b:Landroid/os/Bundle;

    iget-object v0, v0, Lyup;->e:Lyxx;

    iget-object v7, v0, Lyxx;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 3
    invoke-interface/range {v2 .. v8}, Lwkz;->a(Lvzb;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lwle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Error calling adapter"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lxac;->a(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
