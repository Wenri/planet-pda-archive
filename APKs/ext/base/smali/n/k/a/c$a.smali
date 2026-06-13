.class public Ln/k/a/c$a;
.super Ljava/lang/Object;
.source "DialogFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/k/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/k/a/c;


# direct methods
.method public constructor <init>(Ln/k/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/k/a/c$a;->b:Ln/k/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/k/a/c$a;->b:Ln/k/a/c;

    iget-object v1, v0, Ln/k/a/c;->e:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v0, Ln/k/a/c;->k:Landroid/app/Dialog;

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
