.class public Ln/b/e/i/k$a;
.super Ln/h/i/b;
.source "MenuItemWrapperICS.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/b/e/i/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/ActionProvider;

.field public final synthetic c:Ln/b/e/i/k;


# direct methods
.method public constructor <init>(Ln/b/e/i/k;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/e/i/k$a;->c:Ln/b/e/i/k;

    .line 2
    invoke-direct {p0, p2}, Ln/h/i/b;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p3, p0, Ln/b/e/i/k$a;->b:Landroid/view/ActionProvider;

    return-void
.end method
