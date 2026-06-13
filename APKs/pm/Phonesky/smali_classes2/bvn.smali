.class final Lbvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbvn;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    check-cast p1, Lww;

    invoke-virtual {p1}, Lww;->a()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result p1

    const/4 p2, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lbvn;->a:Lbuv;

    .line 3
    invoke-virtual {p1, v0, v0}, Lbuv;->a(ZI)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lbvn;->a:Lbuv;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Lbuv;->a(ZI)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lbvn;->a:Lbuv;

    .line 8
    invoke-virtual {p1, v0, v0}, Lbuv;->a(ZI)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lbvn;->a:Lbuv;

    .line 10
    invoke-virtual {p1, v0, v2}, Lbuv;->a(ZI)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lbvn;->a:Lbuv;

    .line 12
    invoke-virtual {p1, v0, v1}, Lbuv;->a(ZI)V

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, Lbvn;->a:Lbuv;

    .line 14
    invoke-virtual {p1, v0, p2}, Lbuv;->a(ZI)V

    .line 4
    :goto_0
    iget-object p1, p0, Lbvn;->a:Lbuv;

    invoke-virtual {p1}, Lbuv;->c()V

    return-void
.end method
