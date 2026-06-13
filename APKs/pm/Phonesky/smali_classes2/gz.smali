.class final Lgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lgw;


# direct methods
.method constructor <init>(Lgw;)V
    .locals 0

    iput-object p1, p0, Lgz;->a:Lgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgz;->a:Lgw;

    iget-object v0, v0, Lgw;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->b(I)V

    return-void
.end method
