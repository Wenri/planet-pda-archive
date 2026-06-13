.class public final Lhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg;


# instance fields
.field public a:Z

.field private final synthetic b:Landroid/support/design/tabs/TabLayout;


# direct methods
.method public constructor <init>(Landroid/support/design/tabs/TabLayout;)V
    .locals 0

    iput-object p1, p0, Lhr;->b:Landroid/support/design/tabs/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/view/ViewPager;Lsm;)V
    .locals 2

    iget-object v0, p0, Lhr;->b:Landroid/support/design/tabs/TabLayout;

    iget-object v1, v0, Landroid/support/design/tabs/TabLayout;->t:Landroid/support/v4/view/ViewPager;

    if-ne v1, p1, :cond_0

    iget-boolean p1, p0, Lhr;->a:Z

    invoke-virtual {v0, p2, p1}, Landroid/support/design/tabs/TabLayout;->a(Lsm;Z)V

    :cond_0
    return-void
.end method
