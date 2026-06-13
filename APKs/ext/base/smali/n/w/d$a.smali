.class public Ln/w/d$a;
.super Ln/w/l;
.source "Fade.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/w/d;->a(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Ln/w/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln/w/d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ln/w/l;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ln/w/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/w/d$a;->a:Landroid/view/View;

    .line 2
    sget-object v1, Ln/w/y;->a:Ln/w/e0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Ln/w/e0;->a(Landroid/view/View;F)V

    .line 3
    iget-object v0, p0, Ln/w/d$a;->a:Landroid/view/View;

    .line 4
    sget-object v1, Ln/w/y;->a:Ln/w/e0;

    invoke-virtual {v1, v0}, Ln/w/e0;->a(Landroid/view/View;)V

    .line 5
    invoke-virtual {p1, p0}, Ln/w/i;->b(Ln/w/i$d;)Ln/w/i;

    return-void
.end method
