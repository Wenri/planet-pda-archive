.class public final Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$b;
.super Ljava/lang/Object;
.source "ConsoleLogActivity.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$b;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$b;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    .line 2
    iget-object p1, p1, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->g:Lr/c;

    sget-object v0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;->i:[Lr/o/h;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {p1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/h/i/d;

    .line 3
    iget-object p1, p1, Ln/h/i/d;->a:Ln/h/i/d$a;

    invoke-interface {p1, p2}, Ln/h/i/d$a;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
