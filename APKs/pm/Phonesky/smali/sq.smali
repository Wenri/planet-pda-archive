.class final Lsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field private final synthetic a:Lsk;


# direct methods
.method constructor <init>(Lsk;)V
    .locals 0

    iput-object p1, p0, Lsq;->a:Lsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    invoke-static {p2}, Ltx;->a(Ljava/lang/Object;)Ltx;

    move-result-object p2

    iget-object v0, p0, Lsq;->a:Lsk;

    invoke-interface {v0, p1, p2}, Lsk;->a(Landroid/view/View;Ltx;)Ltx;

    move-result-object p1

    invoke-static {p1}, Ltx;->a(Ltx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowInsets;

    return-object p1
.end method
