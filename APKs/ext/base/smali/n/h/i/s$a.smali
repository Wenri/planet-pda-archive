.class public final Ln/h/i/s$a;
.super Ljava/lang/Object;
.source "ViewCompat.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/h/i/s;->a(Landroid/view/View;Ln/h/i/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/h/i/n;


# direct methods
.method public constructor <init>(Ln/h/i/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/h/i/s$a;->a:Ln/h/i/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-static {p2}, Ln/h/i/a0;->a(Ljava/lang/Object;)Ln/h/i/a0;

    move-result-object p2

    .line 2
    iget-object v0, p0, Ln/h/i/s$a;->a:Ln/h/i/n;

    invoke-interface {v0, p1, p2}, Ln/h/i/n;->a(Landroid/view/View;Ln/h/i/a0;)Ln/h/i/a0;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ln/h/i/a0;->a(Ln/h/i/a0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowInsets;

    return-object p1
.end method
