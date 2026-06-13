.class final Ljqh;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljqf;


# direct methods
.method constructor <init>(Ljqf;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljqh;->a:Ljqf;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Ljqh;->a:Ljqf;

    sget-object v1, Lahzf;->eY:Lahzf;

    invoke-virtual {v0, v1}, Lnfu;->a(Lahzf;)V

    invoke-virtual {p0}, Ljbw;->a()V

    return-void
.end method
