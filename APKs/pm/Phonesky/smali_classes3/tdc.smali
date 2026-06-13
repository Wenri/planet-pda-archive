.class final Ltdc;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltcv;


# direct methods
.method constructor <init>(Ltcv;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ltdc;->a:Ltcv;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Ltdc;->a:Ltcv;

    sget-object v1, Lahzf;->eY:Lahzf;

    invoke-virtual {v0, v1}, Lnfu;->a(Lahzf;)V

    invoke-virtual {p0}, Ljbw;->a()V

    return-void
.end method
