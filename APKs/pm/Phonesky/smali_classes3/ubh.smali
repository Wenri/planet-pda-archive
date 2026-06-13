.class final synthetic Lubh;
.super Ljava/lang/Object;

# interfaces
.implements Lndm;


# instance fields
.field private final a:Lubi;


# direct methods
.method constructor <init>(Lubi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubh;->a:Lubi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lubh;->a:Lubi;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p1, Lubi;->a:Landroid/content/Context;

    const v1, 0x7f130874

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p1, Lubi;->a:Landroid/content/Context;

    const v1, 0x7f130875

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 3
    :goto_0
    iget-object p1, p1, Lubi;->a:Landroid/content/Context;

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
