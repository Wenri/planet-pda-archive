.class final Ljjq;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljjn;


# direct methods
.method constructor <init>(Ljjn;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljjq;->a:Ljjn;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljjq;->a:Ljjn;

    .line 2
    invoke-virtual {v0}, Ljjn;->l()V

    .line 3
    invoke-super {p0}, Ljbw;->a()V

    return-void
.end method
