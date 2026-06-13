.class public final Lvco;
.super Lvct;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lxim;

.field private final b:Lxil;

.field private final c:Lxik;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lvct;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvco;->d:Z

    invoke-static {p1, p2, v0}, Lxim;->a(Ljava/lang/String;Landroid/content/Context;Z)Lxim;

    move-result-object p1

    iput-object p1, p0, Lvco;->a:Lxim;

    new-instance p1, Lxil;

    iget-object v0, p0, Lvco;->a:Lxim;

    invoke-direct {p1, v0}, Lxil;-><init>(Lxii;)V

    iput-object p1, p0, Lvco;->b:Lxil;

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lxij;->a(Landroid/content/Context;Z)V

    new-instance p1, Lxik;

    invoke-direct {p1, p2}, Lxik;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lvco;->c:Lxik;

    return-void
.end method

.method private final a(Lvzb;Lvzb;Z)Lvzb;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lvco;->b:Lxil;

    invoke-virtual {p3, p1, p2}, Lxil;->a(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p3, p0, Lvco;->b:Lxil;

    invoke-virtual {p3, p1, p2}, Lxil;->b(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    .line 3
    :goto_0
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/GADUrlException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "ms"

    return-object v0
.end method

.method public final a(Lvzb;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 7
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lvco;->a:Lxim;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lxih;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lvzb;[B)Ljava/lang/String;
    .locals 3

    .line 9
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lvco;->a:Lxim;

    invoke-virtual {v0, p1, p2}, Lxih;->a(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvco;->c:Lxik;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lvco;->d:Z

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v1, p1, p2}, Lxih;->a(Landroid/content/Context;[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Laejo;->a([BZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lvco;->d:Z

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final a(Lvzb;Lvzb;)Lvzb;
    .locals 1

    .line 13
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lvco;->a(Lvzb;Lvzb;Z)Lvzb;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lvco;->b:Lxil;

    const-string v1, ","

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lxil;->c:[Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lvco;->b:Lxil;

    .line 17
    iput-object p1, v0, Lxil;->a:Ljava/lang/String;

    iput-object p2, v0, Lxil;->b:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lvco;->c:Lxik;

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lvmf;

    invoke-direct {v0, p1, p2}, Lvmf;-><init>(Ljava/lang/String;Z)V

    .line 20
    iget-object p1, p0, Lvco;->c:Lxik;

    .line 21
    iput-object v0, p1, Lxik;->s:Lvmf;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lvco;->d:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lvzb;)Z
    .locals 3

    .line 23
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lvco;->b:Lxil;

    if-eqz p1, :cond_1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lxil;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(Lvzb;Lvzb;)Lvzb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lvco;->a(Lvzb;Lvzb;Z)Lvzb;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lvzb;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lvco;->b:Lxil;

    invoke-virtual {v0, p1}, Lxil;->a(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public final c(Lvzb;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvco;->a(Lvzb;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lvzb;)V
    .locals 1

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lvco;->b:Lxil;

    invoke-virtual {v0, p1}, Lxil;->a(Landroid/view/MotionEvent;)V

    return-void
.end method
