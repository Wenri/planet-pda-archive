.class final Lbwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/EditText;

.field private final synthetic b:Lffq;

.field private final synthetic c:Lbuv;


# direct methods
.method constructor <init>(Lbuv;Landroid/widget/EditText;Lffq;)V
    .locals 0

    iput-object p1, p0, Lbwc;->c:Lbuv;

    iput-object p2, p0, Lbwc;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lbwc;->b:Lffq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbwc;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lbwc;->b:Lffq;

    invoke-virtual {p2, p1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lbwc;->c:Lbuv;

    iget-object p1, p1, Lbuv;->y:Lfoe;

    invoke-virtual {p1}, Lfoe;->a()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p2, p0, Lbwc;->c:Lbuv;

    .line 2
    iget-object p2, p2, Lbuv;->a:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    .line 3
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
