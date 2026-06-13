.class public Ld/f/e/p0/e;
.super Ljava/lang/Object;
.source "TouchedViewsProcessor.java"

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
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic b:Ld/f/e/p0/h$a;

.field public final synthetic c:Ld/f/e/p0/h;


# direct methods
.method public constructor <init>(Ld/f/e/p0/h;Lcom/google/android/material/tabs/TabLayout;Ld/f/e/p0/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/e;->c:Ld/f/e/p0/h;

    iput-object p2, p0, Ld/f/e/p0/e;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Ld/f/e/p0/e;->b:Ld/f/e/p0/h$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/material/tabs/TabLayout$g;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 5

    if-eqz p1, :cond_5

    .line 1
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "the button \"%s\""

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->b:Ljava/lang/CharSequence;

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ld/f/e/p0/e;->c:Ld/f/e/p0/h;

    .line 6
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 7
    iput-object p1, v0, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Ld/f/e/p0/e;->b:Ld/f/e/p0/h$a;

    check-cast p1, Ld/f/e/h0/a$a;

    invoke-virtual {p1, v0}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$g;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ld/f/e/p0/e;->c:Ld/f/e/p0/h;

    invoke-virtual {v0, p2}, Ld/f/e/p0/h;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Ld/f/e/p0/e;->c:Ld/f/e/p0/h;

    .line 12
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v1, p0, Ld/f/e/p0/e;->b:Ld/f/e/p0/h$a;

    .line 14
    invoke-virtual {v0}, Ld/f/e/p0/h;->a()Ljava/io/File;

    move-result-object v2

    .line 15
    new-instance v3, Ld/f/e/p0/g;

    invoke-direct {v3, v0, v1}, Ld/f/e/p0/g;-><init>(Ld/f/e/p0/h;Ld/f/e/p0/h$a;)V

    invoke-static {p1, v2, v3}, Lcom/instabug/library/util/BitmapUtils;->saveDrawableBitmap(Landroid/graphics/drawable/Drawable;Ljava/io/File;Lcom/instabug/library/util/BitmapUtils$OnSaveBitmapCallback;)V

    goto :goto_2

    .line 16
    :cond_1
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$g;->h:Lcom/google/android/material/tabs/TabLayout$i;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    .line 17
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->h:Lcom/google/android/material/tabs/TabLayout$i;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1
    aput-object v4, v0, v2

    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v0, p0, Ld/f/e/p0/e;->c:Ld/f/e/p0/h;

    .line 21
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 22
    iput-object p1, v0, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 23
    iget-object p1, p0, Ld/f/e/p0/e;->b:Ld/f/e/p0/h$a;

    check-cast p1, Ld/f/e/h0/a$a;

    invoke-virtual {p1, v0}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto :goto_2

    .line 24
    :cond_4
    iget-object p1, p0, Ld/f/e/p0/e;->c:Ld/f/e/p0/h;

    .line 25
    iget-object p1, p1, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    const-string v0, "a button"

    .line 26
    iput-object v0, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Ld/f/e/p0/e;->b:Ld/f/e/p0/h$a;

    check-cast v0, Ld/f/e/h0/a$a;

    invoke-virtual {v0, p1}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    goto :goto_2

    .line 28
    :cond_5
    iget-object p1, p0, Ld/f/e/p0/e;->b:Ld/f/e/p0/h$a;

    iget-object v0, p0, Ld/f/e/p0/e;->c:Ld/f/e/p0/h;

    .line 29
    iget-object v0, v0, Ld/f/e/p0/h;->f:Ld/f/e/p0/c;

    .line 30
    check-cast p1, Ld/f/e/h0/a$a;

    invoke-virtual {p1, v0}, Ld/f/e/h0/a$a;->a(Ld/f/e/p0/c;)V

    .line 31
    :goto_2
    invoke-virtual {p2, p0}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$c;)V

    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/p0/e;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p1, v0}, Ld/f/e/p0/e;->a(Lcom/google/android/material/tabs/TabLayout$g;Lcom/google/android/material/tabs/TabLayout;)V

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/p0/e;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p1, v0}, Ld/f/e/p0/e;->a(Lcom/google/android/material/tabs/TabLayout$g;Lcom/google/android/material/tabs/TabLayout;)V

    return-void
.end method
