.class public final Lulx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lurg;


# direct methods
.method constructor <init>(Lurg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulx;->a:Lurg;

    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;Z)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    sget-object p2, Lurh;->e:Landroid/net/Uri;

    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lurh;->f:Landroid/net/Uri;

    .line 2
    :goto_0
    iget-object v0, p0, Lulx;->a:Lurg;

    invoke-virtual {v0, p2}, Lurg;->b(Landroid/net/Uri;)Lzej;

    move-result-object p2

    invoke-virtual {p2}, Lzej;->a()Lzep;

    move-result-object p2

    check-cast p2, Laarg;

    iget-object v0, p2, Laarg;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lurg;->a(Laarg;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    iget v1, v0, Lcom/google/android/gms/common/api/Status;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    .line 6
    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->g:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "Error %d getting requests. (%s)"

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 10
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laare;

    new-instance v2, Luma;

    invoke-direct {v2, v0}, Luma;-><init>(Laare;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_2
    :goto_2
    invoke-virtual {p2}, Lzit;->c()V

    return-void
.end method
