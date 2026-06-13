.class public final Lgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsk;


# instance fields
.field private final synthetic a:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method public constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lgs;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltx;)Ltx;
    .locals 1

    .line 1
    iget-object p1, p0, Lgs;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-virtual {p2}, Ltx;->d()I

    move-result v0

    .line 2
    iput v0, p1, Landroid/support/design/snackbar/BaseTransientBottomBar;->h:I

    .line 3
    iget-object p1, p0, Lgs;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    .line 4
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a()V

    return-object p2
.end method
