.class public Ld/f/d/j/e/c;
.super Ljava/lang/Object;
.source "FeaturesMainFragment.java"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/material/tabs/TabLayout$c<",
        "Lcom/google/android/material/tabs/TabLayout$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/e/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/e/c;->a:Ld/f/d/j/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/d/j/e/c;->a:Ld/f/d/j/e/b;

    .line 2
    iget-object v0, v0, Ld/f/d/j/e/b;->e:Landroidx/viewpager/widget/ViewPager;

    .line 3
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 4
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
