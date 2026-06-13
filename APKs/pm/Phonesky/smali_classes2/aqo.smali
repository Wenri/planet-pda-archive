.class final Laqo;
.super Laqz;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Laqo;->a:Landroid/view/View;

    invoke-direct {p0}, Laqz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laqw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laqo;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Larp;->a(Landroid/view/View;F)V

    iget-object v0, p0, Laqo;->a:Landroid/view/View;

    .line 2
    sget-object v1, Larp;->b:Layt;

    invoke-virtual {v1, v0}, Layt;->c(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1, p0}, Laqw;->b(Lara;)Laqw;

    return-void
.end method
