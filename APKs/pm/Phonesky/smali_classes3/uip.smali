.class final Luip;
.super Laix;
.source "SourceFile"


# instance fields
.field public c:Landroid/view/View;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laix;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Luip;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Loxc;

    invoke-direct {p2, p1}, Loxc;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Luip;->c:Landroid/view/View;

    return-object p2

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "No view to reuse."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic a(Lajw;I)V
    .locals 0

    return-void
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
