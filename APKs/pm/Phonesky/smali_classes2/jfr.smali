.class public final Ljfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View$OnClickListener;

.field private final synthetic b:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Ljfr;->b:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    iput-object p2, p0, Ljfr;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljfr;->b:Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lcom/google/android/finsky/headerlistlayout/FinskyTabStrip;->g:Z

    .line 3
    iget-object v0, p0, Ljfr;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
