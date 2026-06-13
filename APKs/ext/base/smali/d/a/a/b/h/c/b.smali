.class public final Ld/a/a/b/h/c/b;
.super Ljava/lang/Object;
.source "ConsoleLogActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/b/h/c/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/c/b;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ld/a/a/b/h/c/k;

    .line 2
    instance-of v0, p1, Ld/a/a/b/h/c/l;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ld/a/a/b/h/c/b;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    .line 4
    iget-object v0, v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->d:Ld/a/a/b/h/c/d;

    .line 5
    check-cast p1, Ld/a/a/b/h/c/l;

    invoke-virtual {p1}, Ld/a/a/b/h/c/l;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object v1, v0, Ld/a/a/b/h/c/d;->a:Lr/l/b;

    sget-object v2, Ld/a/a/b/h/c/d;->b:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Ld/a/a/b/h/c/b;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    .line 8
    iget-boolean v0, p1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->e:Z

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->b(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    goto :goto_0

    :cond_0
    const-string p1, "newItems"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 11
    :cond_1
    instance-of v0, p1, Ld/a/a/b/h/c/f;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Ld/a/a/b/h/c/f;

    invoke-virtual {p1}, Ld/a/a/b/h/c/f;->a()Ljava/lang/Throwable;

    move-result-object p1

    .line 13
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 14
    iget-object p1, p0, Ld/a/a/b/h/c/b;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    const v0, 0x7f120172

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method
