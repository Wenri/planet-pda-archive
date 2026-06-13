.class public final Laasp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laara;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzeg;)Lzej;
    .locals 1

    .line 1
    new-instance v0, Laasq;

    invoke-direct {v0, p1}, Laasq;-><init>(Lzeg;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzeg;Landroid/net/Uri;)Lzej;
    .locals 1

    .line 2
    new-instance v0, Laasr;

    invoke-direct {v0, p1, p2}, Laasr;-><init>(Lzeg;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzeg;Landroid/net/Uri;I)Lzej;
    .locals 2

    .line 3
    const-string v0, "uri must not be null"

    invoke-static {p2, v0}, Lzjc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const-string v1, "invalid filter type"

    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 4
    new-instance v0, Laast;

    invoke-direct {v0, p1, p2, p3}, Laast;-><init>(Lzeg;Landroid/net/Uri;I)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lzeg;Lcom/google/android/gms/wearable/PutDataRequest;)Lzej;
    .locals 1

    .line 5
    new-instance v0, Laaso;

    invoke-direct {v0, p1, p2}, Laaso;-><init>(Lzeg;Lcom/google/android/gms/wearable/PutDataRequest;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lzeg;Landroid/net/Uri;)Lzej;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Laasp;->a(Lzeg;Landroid/net/Uri;I)Lzej;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lzeg;Landroid/net/Uri;)Lzej;
    .locals 2

    .line 1
    const-string v0, "uri must not be null"

    .line 2
    invoke-static {p2, v0}, Lzjc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const-string v1, "invalid filter type"

    invoke-static {v0, v1}, Lzli;->b(ZLjava/lang/Object;)V

    .line 3
    new-instance v0, Laass;

    invoke-direct {v0, p1, p2}, Laass;-><init>(Lzeg;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Lzeg;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method
