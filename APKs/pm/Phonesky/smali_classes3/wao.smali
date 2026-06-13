.class final Lwao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzw;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lwal;


# direct methods
.method constructor <init>(Lwal;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lwao;->b:Lwal;

    iput-object p2, p0, Lwao;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwao;->b:Lwal;

    iget-object v1, p0, Lwao;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lwal;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lwao;->b:Lwal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lwal;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method
