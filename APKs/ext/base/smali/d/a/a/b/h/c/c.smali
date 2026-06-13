.class public final Ld/a/a/b/h/c/c;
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
        "Ld/a/a/b/h/c/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/b/h/c/j;

    .line 2
    sget-object v0, Ld/a/a/b/h/c/q;->a:Ld/a/a/b/h/c/q;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->c(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Ld/a/a/b/h/c/g;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    check-cast p1, Ld/a/a/b/h/c/g;

    invoke-virtual {p1}, Ld/a/a/b/h/c/g;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->a(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;Landroid/net/Uri;)V

    .line 5
    iget-object p1, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->a(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v0, p1, Ld/a/a/b/h/c/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    iget-object p1, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->a(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    .line 8
    iget-object p1, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    const v0, 0x7f12009f

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 9
    :cond_2
    instance-of v0, p1, Ld/a/a/b/h/c/i;

    if-eqz v0, :cond_3

    .line 10
    check-cast p1, Ld/a/a/b/h/c/i;

    invoke-virtual {p1}, Ld/a/a/b/h/c/i;->a()Ljava/lang/Throwable;

    move-result-object p1

    .line 11
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->b(Ljava/lang/Throwable;)V

    .line 12
    iget-object p1, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    const v0, 0x7f120210

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    iget-object p1, p0, Ld/a/a/b/h/c/c;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->a(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V

    :cond_3
    :goto_0
    return-void
.end method
