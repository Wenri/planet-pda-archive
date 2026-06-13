.class public final Lacxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacxa;


# instance fields
.field public final a:Lcom/google/android/setupcompat/internal/TemplateLayout;

.field public final b:Landroid/view/Window;

.field public final c:Z

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/view/Window;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacxc;->d:I

    .line 3
    iput-object p1, p0, Lacxc;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    iput-object p2, p0, Lacxc;->b:Landroid/view/Window;

    check-cast p1, Lacvz;

    .line 4
    invoke-virtual {p1}, Lacvz;->a()Z

    move-result p1

    iput-boolean p1, p0, Lacxc;->c:Z

    return-void
.end method
