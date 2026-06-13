.class public final Lurg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lumw;


# direct methods
.method public constructor <init>(Lumw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurg;->a:Lumw;

    return-void
.end method

.method public static a(Laarg;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lzit;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laare;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lzej;
    .locals 2

    .line 2
    sget-object v0, Laarn;->a:Laara;

    iget-object v1, p0, Lurg;->a:Lumw;

    invoke-virtual {v1}, Lumw;->a()Lzeg;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Laara;->b(Lzeg;Landroid/net/Uri;)Lzej;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/google/android/gms/wearable/PutDataRequest;)Lzej;
    .locals 2

    .line 3
    sget-object v0, Laarn;->a:Laara;

    iget-object v1, p0, Lurg;->a:Lumw;

    invoke-virtual {v1}, Lumw;->a()Lzeg;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1, p1}, Laara;->a(Lzeg;Lcom/google/android/gms/wearable/PutDataRequest;)Lzej;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[B)Lzej;
    .locals 2

    .line 5
    sget-object v0, Laarn;->b:Laari;

    iget-object v1, p0, Lurg;->a:Lumw;

    invoke-virtual {v1}, Lumw;->a()Lzeg;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1, p1, p2, p3}, Laari;->a(Lzeg;Ljava/lang/String;Ljava/lang/String;[B)Lzej;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/net/Uri;)Lzej;
    .locals 3

    .line 1
    sget-object v0, Laarn;->a:Laara;

    iget-object v1, p0, Lurg;->a:Lumw;

    invoke-virtual {v1}, Lumw;->a()Lzeg;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-interface {v0, v1, p1, v2}, Laara;->a(Lzeg;Landroid/net/Uri;I)Lzej;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Lzej;
    .locals 2

    sget-object v0, Laarn;->a:Laara;

    iget-object v1, p0, Lurg;->a:Lumw;

    invoke-virtual {v1}, Lumw;->a()Lzeg;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Laara;->c(Lzeg;Landroid/net/Uri;)Lzej;

    move-result-object p1

    return-object p1
.end method
