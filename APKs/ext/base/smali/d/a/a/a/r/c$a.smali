.class public final Ld/a/a/a/r/c$a;
.super Ljava/lang/Object;
.source "SimpleUrlResolver.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/r/c;->a(Lp/b/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/b/b0;


# direct methods
.method public constructor <init>(Lp/b/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/a/r/c$a;->a:Lp/b/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/a/r/c$a;->a:Lp/b/b0;

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, p2}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    const-string p1, "e"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "call"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/a/r/c$a;->a:Lp/b/b0;

    check-cast p1, Lp/b/k0/e/f/a$a;

    invoke-virtual {p1, p2}, Lp/b/k0/e/f/a$a;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "response"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "call"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
