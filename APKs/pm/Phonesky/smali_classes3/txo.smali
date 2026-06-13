.class public final synthetic Ltxo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltxp;


# direct methods
.method public constructor <init>(Ltxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxo;->a:Ltxp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltxo;->a:Ltxp;

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->d()V

    return-void
.end method
