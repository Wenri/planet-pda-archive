.class public Ln/k/a/c$b;
.super Ljava/lang/Object;
.source "DialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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
    iput-object p1, p0, Ln/k/a/c$b;->b:Ln/k/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln/k/a/c$b;->b:Ln/k/a/c;

    iget-object v0, p1, Ln/k/a/c;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Ln/k/a/c;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
