.class final Ltbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacuu;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Ltbo;


# direct methods
.method constructor <init>(Ltbo;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Ltbr;->b:Ltbo;

    iput-object p2, p0, Ltbr;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Ltbr;->b:Ltbo;

    iget-object p2, p0, Ltbr;->a:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method
