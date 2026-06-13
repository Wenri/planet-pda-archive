.class public Ld/f/d/j/d/d$c;
.super Ln/h/i/y;
.source "InstaToast.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/d/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/d/d;


# direct methods
.method public constructor <init>(Ld/f/d/j/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/d/d$c;->a:Ld/f/d/j/d/d;

    invoke-direct {p0}, Ln/h/i/y;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/d/j/d/d$c;->a:Ld/f/d/j/d/d;

    .line 2
    iget-object p1, p1, Ld/f/d/j/d/d;->e:Ld/f/d/j/d/d$d;

    .line 3
    invoke-static {}, Ld/f/d/j/d/j;->b()Ld/f/d/j/d/j;

    move-result-object p1

    iget-object v0, p0, Ld/f/d/j/d/d$c;->a:Ld/f/d/j/d/d;

    .line 4
    iget-object v0, v0, Ld/f/d/j/d/d;->f:Ld/f/d/j/d/j$b;

    .line 5
    invoke-virtual {p1, v0}, Ld/f/d/j/d/j;->d(Ld/f/d/j/d/j$b;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/f/d/j/d/d$c;->a:Ld/f/d/j/d/d;

    .line 2
    iget-object p1, p1, Ld/f/d/j/d/d;->c:Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;

    const/16 v0, 0x46

    const/16 v1, 0xb4

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/instabug/featuresrequest/ui/custom/SnackbarLayout;->a(II)V

    return-void
.end method
