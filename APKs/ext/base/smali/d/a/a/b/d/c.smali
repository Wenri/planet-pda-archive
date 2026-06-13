.class public final Ld/a/a/b/d/c;
.super Ljava/lang/Object;
.source "ConnectionOptionsActivity.kt"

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
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/c;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lr/h;

    .line 2
    iget-object p1, p0, Ld/a/a/b/d/c;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    const v0, 0x7f12016b

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    return-void
.end method
