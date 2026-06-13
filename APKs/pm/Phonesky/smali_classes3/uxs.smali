.class public final synthetic Luxs;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Laibx;

.field private final c:Luyp;

.field private final d:Luyn;


# direct methods
.method public constructor <init>(Luyn;Ljava/lang/String;Laibx;Luyp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxs;->d:Luyn;

    iput-object p2, p0, Luxs;->a:Ljava/lang/String;

    iput-object p3, p0, Luxs;->b:Laibx;

    iput-object p4, p0, Luxs;->c:Luyp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 10

    .line 1
    iget-object v6, p0, Luxs;->d:Luyn;

    iget-object v7, p0, Luxs;->a:Ljava/lang/String;

    iget-object v8, p0, Luxs;->b:Laibx;

    iget-object v9, p0, Luxs;->c:Luyp;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Error while loading ModuleDelivery: %s"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    .line 3
    instance-of p1, v3, Lorg/chromium/net/NetworkException;

    if-eqz p1, :cond_0

    move-object p1, v3

    check-cast p1, Lorg/chromium/net/NetworkException;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    const/16 v2, -0x138f

    move-object v0, v6

    move-object v1, v7

    move-object v4, v8

    .line 4
    invoke-virtual/range {v0 .. v5}, Luyn;->a(Ljava/lang/String;ILjava/lang/Throwable;Laibx;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    const/16 p1, -0x138f

    invoke-static {p1}, Luyn;->a(I)Landroid/os/Bundle;

    move-result-object v3

    move-object v4, v9

    move-object v5, v7

    move-object v6, v8

    .line 6
    invoke-virtual/range {v0 .. v6}, Luyn;->a(ILjava/util/List;Landroid/os/Bundle;Luyp;Ljava/lang/String;Laibx;)V

    return-void
.end method
