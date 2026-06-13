.class public final Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$b;
.super Ljava/lang/Object;
.source "ConnectionOptionsActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    iput-object p2, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$b;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$b;->b:Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;->a(Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity;)Ld/a/a/b/d/e;

    move-result-object p1

    iget-object p2, p0, Lcom/cloudflare/app/presentation/settings/ConnectionOptionsActivity$b;->c:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lr/q/f;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/a/a/b/d/e;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
