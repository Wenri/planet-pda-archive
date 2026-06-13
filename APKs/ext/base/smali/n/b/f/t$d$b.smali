.class public Ln/b/f/t$d$b;
.super Ljava/lang/Object;
.source "AppCompatSpinner.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/b/f/t$d;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/b/f/t$d;


# direct methods
.method public constructor <init>(Ln/b/f/t$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/f/t$d$b;->b:Ln/b/f/t$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/b/f/t$d$b;->b:Ln/b/f/t$d;

    iget-object v1, v0, Ln/b/f/t$d;->N:Ln/b/f/t;

    invoke-virtual {v0, v1}, Ln/b/f/t$d;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ln/b/f/t$d$b;->b:Ln/b/f/t$d;

    invoke-virtual {v0}, Ln/b/f/h0;->dismiss()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ln/b/f/t$d$b;->b:Ln/b/f/t$d;

    invoke-virtual {v0}, Ln/b/f/t$d;->h()V

    .line 4
    iget-object v0, p0, Ln/b/f/t$d$b;->b:Ln/b/f/t$d;

    invoke-static {v0}, Ln/b/f/t$d;->a(Ln/b/f/t$d;)V

    :goto_0
    return-void
.end method
