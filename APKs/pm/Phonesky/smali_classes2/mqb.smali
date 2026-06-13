.class public final Lmqb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:I

.field private final c:Ljava/lang/String;

.field private final d:Landroid/os/Bundle;

.field private final e:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqb;->c:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lmqb;->d:Landroid/os/Bundle;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmqb;->e:Ljava/util/Map;

    const/high16 p1, 0x50000000

    .line 2
    iput p1, p0, Lmqb;->b:I

    return-void
.end method

.method constructor <init>(Lmpy;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lmpy;->a:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lmqb;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lmpy;->b:Landroid/os/Bundle;

    .line 7
    iput-object v0, p0, Lmqb;->d:Landroid/os/Bundle;

    .line 8
    iget-object v0, p1, Lmpy;->c:Landroid/net/Uri;

    .line 9
    iput-object v0, p0, Lmqb;->a:Landroid/net/Uri;

    .line 10
    iget-object v0, p1, Lmpy;->d:Ljava/util/Map;

    .line 11
    iput-object v0, p0, Lmqb;->e:Ljava/util/Map;

    .line 12
    iget p1, p1, Lmpy;->e:I

    .line 13
    iput p1, p0, Lmqb;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lmpy;
    .locals 7

    .line 1
    new-instance v6, Lmpy;

    iget-object v1, p0, Lmqb;->c:Ljava/lang/String;

    iget-object v2, p0, Lmqb;->d:Landroid/os/Bundle;

    iget-object v3, p0, Lmqb;->e:Ljava/util/Map;

    iget-object v4, p0, Lmqb;->a:Landroid/net/Uri;

    iget v5, p0, Lmqb;->b:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmpy;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Landroid/net/Uri;I)V

    return-object v6
.end method

.method public final a(Ljava/lang/String;I)Lmqb;
    .locals 1

    .line 2
    iget-object v0, p0, Lmqb;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lmqb;->e:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;J)Lmqb;
    .locals 1

    .line 3
    iget-object v0, p0, Lmqb;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-object p2, p0, Lmqb;->e:Ljava/util/Map;

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lmqb;
    .locals 1

    .line 4
    iget-object v0, p0, Lmqb;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmqb;->e:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)Lmqb;
    .locals 1

    .line 5
    iget-object v0, p0, Lmqb;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p2, p0, Lmqb;->e:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Z)Lmqb;
    .locals 1

    .line 6
    iget-object v0, p0, Lmqb;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Lmqb;->e:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Ljava/lang/String;[B)Lmqb;
    .locals 1

    .line 7
    iget-object v0, p0, Lmqb;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p2, p0, Lmqb;->e:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
