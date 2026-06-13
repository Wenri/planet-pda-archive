.class public Ld/c/a/c/r;
.super Ljava/lang/Object;
.source "FirebaseAnalyticsApiAdapter.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld/c/a/c/t;

.field public c:Ld/c/a/c/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ld/c/a/c/t;

    invoke-direct {v0}, Ld/c/a/c/t;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld/c/a/c/r;->a:Landroid/content/Context;

    .line 4
    iput-object v0, p0, Ld/c/a/c/r;->b:Ld/c/a/c/t;

    return-void
.end method


# virtual methods
.method public a(Ld/c/a/c/d0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/c/a/c/r;->c:Ld/c/a/c/k;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/a/c/r;->a:Landroid/content/Context;

    invoke-static {v0}, Ld/c/a/c/k;->a(Landroid/content/Context;)Ld/c/a/c/k;

    move-result-object v0

    iput-object v0, p0, Ld/c/a/c/r;->c:Ld/c/a/c/k;

    .line 3
    :cond_0
    iget-object v0, p0, Ld/c/a/c/r;->c:Ld/c/a/c/k;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "Answers"

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v3, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Firebase analytics logging was enabled, but not available..."

    .line 6
    invoke-static {v3, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-object v4, p0, Ld/c/a/c/r;->b:Ld/c/a/c/t;

    invoke-virtual {v4, p1}, Ld/c/a/c/t;->a(Ld/c/a/c/d0;)Ld/c/a/c/s;

    move-result-object v4

    if-nez v4, :cond_4

    .line 8
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Fabric event was not mappable to Firebase event: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0, v3, v2}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {v3, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void

    .line 11
    :cond_4
    iget-object v1, v4, Ld/c/a/c/s;->a:Ljava/lang/String;

    .line 12
    iget-object v2, v4, Ld/c/a/c/s;->b:Landroid/os/Bundle;

    const-string v3, "fab"

    .line 13
    invoke-virtual {v0, v3, v1, v2}, Ld/c/a/c/k;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    iget-object p1, p1, Ld/c/a/c/d0;->g:Ljava/lang/String;

    const-string v1, "levelEnd"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, v4, Ld/c/a/c/s;->b:Landroid/os/Bundle;

    const-string v1, "post_score"

    .line 16
    invoke-virtual {v0, v3, v1, p1}, Ld/c/a/c/k;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method
