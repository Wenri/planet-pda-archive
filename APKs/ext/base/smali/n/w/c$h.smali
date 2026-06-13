.class public Ln/w/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ChangeBounds.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/w/c;->a(Landroid/view/ViewGroup;Ln/w/q;Ln/w/q;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/w/c$k;

.field public mViewBounds:Ln/w/c$k;


# direct methods
.method public constructor <init>(Ln/w/c;Ln/w/c$k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln/w/c$h;->a:Ln/w/c$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 2
    iget-object p1, p0, Ln/w/c$h;->a:Ln/w/c$k;

    iput-object p1, p0, Ln/w/c$h;->mViewBounds:Ln/w/c$k;

    return-void
.end method
