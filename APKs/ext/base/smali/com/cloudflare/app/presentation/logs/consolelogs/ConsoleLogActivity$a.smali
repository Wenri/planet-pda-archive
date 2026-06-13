.class public final Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;
.super Lr/k/c/j;
.source "ConsoleLogActivity.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ln/h/i/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ln/h/i/d;

    iget-object v1, p0, Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;->b:Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity;

    new-instance v2, Ld/a/a/b/h/c/a;

    invoke-direct {v2, p0}, Ld/a/a/b/h/c/a;-><init>(Lcom/cloudflare/app/presentation/logs/consolelogs/ConsoleLogActivity$a;)V

    invoke-direct {v0, v1, v2}, Ln/h/i/d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method
