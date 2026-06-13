.class public final Ld/f/d/h/c;
.super Ld/f/d/h/d;
.source "TextViewUtils.java"


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/h/c;->b:Landroid/widget/TextView;

    iput-object p2, p0, Ld/f/d/h/c;->c:Ljava/lang/String;

    iput-object p3, p0, Ld/f/d/h/c;->d:Ljava/lang/String;

    iput-object p4, p0, Ld/f/d/h/c;->e:Ljava/lang/String;

    iput-boolean p5, p0, Ld/f/d/h/c;->f:Z

    iput-object p6, p0, Ld/f/d/h/c;->g:Ljava/lang/Runnable;

    invoke-direct {p0}, Ld/f/d/h/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld/f/d/h/c;->b:Landroid/widget/TextView;

    iget-object v1, p0, Ld/f/d/h/c;->c:Ljava/lang/String;

    iget-object v2, p0, Ld/f/d/h/c;->d:Ljava/lang/String;

    iget-object v3, p0, Ld/f/d/h/c;->e:Ljava/lang/String;

    iget-boolean p1, p0, Ld/f/d/h/c;->f:Z

    xor-int/lit8 v4, p1, 0x1

    iget-object v5, p0, Ld/f/d/h/c;->g:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v5}, Ld/f/b/c/a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Ld/f/d/h/c;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
