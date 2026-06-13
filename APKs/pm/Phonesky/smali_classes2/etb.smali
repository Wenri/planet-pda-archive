.class final Letb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lagrc;

.field private final synthetic c:Lesy;


# direct methods
.method constructor <init>(Lesy;Landroid/view/View;Lagrc;)V
    .locals 0

    iput-object p1, p0, Letb;->c:Lesy;

    iput-object p2, p0, Letb;->a:Landroid/view/View;

    iput-object p3, p0, Letb;->b:Lagrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Letb;->c:Lesy;

    iget-object v0, p0, Letb;->a:Landroid/view/View;

    .line 2
    iput-object v0, p1, Lesy;->ai:Landroid/view/View;

    .line 3
    iget-object v0, p0, Letb;->b:Lagrc;

    iput-object v0, p1, Lesy;->aj:Lagrc;

    iget-object v1, p1, Lesw;->c:Leti;

    .line 5
    iget-object p1, p1, Lesw;->aa:Lchz;

    .line 6
    iget-object v2, v1, Leti;->af:Lagqz;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, v2, Lagqz;->c:[Lagrc;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v2, v7

    .line 8
    iget-object v9, v8, Lagrc;->b:Ljava/lang/String;

    iget-object v10, v0, Lagrc;->b:Ljava/lang/String;

    .line 9
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object v8, v5

    :cond_1
    if-nez v8, :cond_2

    .line 10
    new-instance v2, Lcgf;

    sget-object v6, Lahzf;->bp:Lahzf;

    invoke-direct {v2, v6}, Lcgf;-><init>(Lahzf;)V

    .line 11
    iget-object v0, v0, Lagrc;->e:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v0}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 13
    iget-object v0, v2, Lcgf;->a:Laicl;

    .line 14
    invoke-virtual {p1, v0}, Lchz;->a(Laicl;)Lchz;

    .line 15
    invoke-virtual {v1, v4, v4}, Leir;->b(II)V

    goto :goto_1

    .line 18
    :cond_2
    iget-object v0, v1, Leti;->af:Lagqz;

    .line 19
    iget-object v0, v0, Lagqz;->d:[B

    .line 20
    invoke-virtual {v1, v8, v0, v5, p1}, Leti;->a(Lagrc;[BLcim;Lchz;)Leto;

    move-result-object p1

    .line 21
    iget-object p1, p1, Leto;->f:Landroid/view/View$OnClickListener;

    goto :goto_2

    .line 23
    :cond_3
    iget p1, v1, Leir;->ah:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    .line 24
    iget p1, v1, Leir;->ai:I

    .line 25
    invoke-virtual {v1, v4, p1}, Leir;->b(II)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v1, p1}, Leir;->a(I)V

    :goto_1
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_5

    .line 16
    iget-object v0, p0, Letb;->a:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p1, p0, Letb;->c:Lesy;

    .line 17
    iput-object v5, p1, Lesy;->aj:Lagrc;

    iput-object v5, p1, Lesy;->ai:Landroid/view/View;

    iput-boolean v3, p1, Lesy;->ak:Z

    :cond_5
    return-void
.end method
