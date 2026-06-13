.class public final Layd;
.super Layg;
.source "SourceFile"


# instance fields
.field public a:Landroid/database/Cursor;

.field private final f:Landroid/content/Context;

.field private g:I

.field private h:Landroid/util/SparseIntArray;

.field private final i:Ljava/util/HashMap;

.field private final j:Lrk;

.field private final k:F

.field private final l:Z

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkz;FZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0, p2}, Layg;-><init>(Lkz;)V

    .line 3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Layd;->i:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Layd;->a:Landroid/database/Cursor;

    iput-object p1, p0, Layd;->f:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, Layd;->g:I

    .line 5
    new-instance p1, Lrk;

    sget-object p2, Layo;->a:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lrk;-><init>(I)V

    iput-object p1, p0, Layd;->j:Lrk;

    .line 6
    iput p3, p0, Layd;->k:F

    iput-boolean p4, p0, Layd;->l:Z

    iput-object p5, p0, Layd;->m:Ljava/lang/String;

    return-void
.end method

.method private final a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Layd;->j:Lrk;

    invoke-virtual {v0, p2}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Layd;->j:Lrk;

    invoke-virtual {v0, p2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(I)Z
    .locals 1

    .line 2
    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 3
    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    return v0
.end method

.method public final a(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 8

    .line 4
    iget-object v0, p0, Layd;->j:Lrk;

    invoke-virtual {v0}, Lrk;->clear()V

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    sget-object v1, Layo;->a:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    iget-object v6, p0, Layd;->j:Lrk;

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Layo;->b:[Ljava/lang/String;

    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v0, :cond_1

    iget-object v6, p0, Layd;->j:Lrk;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    const-string v2, "BaseCursorPagerAdapter"

    .line 5
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 6
    iget-object v1, p0, Layd;->a:Landroid/database/Cursor;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-eqz p1, :cond_4

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    goto :goto_3

    :cond_4
    const/4 v3, -0x1

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2b

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "swapCursor old="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; new="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_5
    iget-object v1, p0, Layd;->a:Landroid/database/Cursor;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_a

    .line 10
    iput-object p1, p0, Layd;->a:Landroid/database/Cursor;

    if-eqz p1, :cond_6

    const-string v3, "uri"

    .line 11
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Layd;->g:I

    goto :goto_4

    .line 18
    :cond_6
    iput v0, p0, Layd;->g:I

    .line 12
    :goto_4
    iget-object p1, p0, Layd;->a:Landroid/database/Cursor;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_6

    .line 14
    :cond_7
    new-instance p1, Landroid/util/SparseIntArray;

    iget-object v2, p0, Layd;->a:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {p1, v2}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 15
    iget-object v2, p0, Layd;->a:Landroid/database/Cursor;

    invoke-interface {v2, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_5
    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    iget v2, p0, Layd;->g:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, Layd;->a:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    goto :goto_5

    .line 17
    :cond_8
    iput-object p1, p0, Layd;->h:Landroid/util/SparseIntArray;

    goto :goto_7

    .line 12
    :cond_9
    :goto_6
    iput-object v2, p0, Layd;->h:Landroid/util/SparseIntArray;

    .line 13
    :goto_7
    invoke-virtual {p0}, Lsm;->bg_()V

    goto :goto_8

    :cond_a
    move-object v1, v2

    :goto_8
    return-object v1
.end method

.method public final a(Landroid/view/View;I)Ljava/lang/Object;
    .locals 10

    .line 22
    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    if-eqz v0, :cond_b

    .line 23
    invoke-direct {p0, p2}, Layd;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    iget v2, p0, Layd;->g:I

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Layg;->c:Llv;

    if-nez v2, :cond_1

    iget-object v2, p0, Layg;->b:Lkz;

    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v2

    iput-object v2, p0, Layg;->c:Llv;

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2, p2}, Layg;->a(II)Ljava/lang/String;

    move-result-object v2

    .line 26
    iget-object v3, p0, Layg;->e:Lqx;

    invoke-virtual {v3, v2}, Lqx;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v3, p0, Layg;->b:Lkz;

    invoke-virtual {v3, v2}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 28
    iget-object p1, p0, Layg;->c:Llv;

    invoke-virtual {p1, v2}, Llv;->c(Landroid/support/v4/app/Fragment;)Llv;

    move-object v1, v2

    goto/16 :goto_6

    .line 32
    :cond_2
    iget-object v2, p0, Layd;->a:Landroid/database/Cursor;

    if-eqz v2, :cond_7

    invoke-direct {p0, p2}, Layd;->a(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Layd;->a:Landroid/database/Cursor;

    .line 33
    invoke-virtual {p0, v2}, Layd;->b(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2}, Layd;->c(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    .line 34
    iget-object v6, p0, Layd;->m:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Layd;->m:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v6, "_display_name"

    .line 55
    invoke-direct {p0, v2, v6}, Layd;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v7, "loadingIndicator"

    .line 35
    invoke-direct {p0, v2, v7}, Layd;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v4, :cond_5

    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x1

    .line 37
    :goto_4
    iget-object v7, p0, Layd;->f:Landroid/content/Context;

    const-class v8, Layi;

    new-instance v9, Laxp;

    invoke-direct {v9, v7, v8}, Laxp;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v4, v9, Laxp;->b:Ljava/lang/String;

    iput-object v5, v9, Laxp;->d:Ljava/lang/String;

    iput-object v6, v9, Laxp;->e:Ljava/lang/String;

    iget-boolean v4, p0, Layd;->l:Z

    .line 42
    iput-boolean v4, v9, Laxp;->m:Z

    .line 43
    iget v4, p0, Layd;->k:F

    invoke-virtual {v9, v4}, Laxp;->a(F)Laxp;

    .line 44
    invoke-virtual {v9}, Laxp;->a()Landroid/content/Intent;

    move-result-object v4

    .line 45
    new-instance v5, Layi;

    invoke-direct {v5}, Layi;-><init>()V

    .line 46
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "arg-intent"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "arg-position"

    invoke-virtual {v6, v4, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "arg-show-spinner"

    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_7
    move-object v5, v1

    :goto_5
    if-nez v5, :cond_8

    goto :goto_7

    .line 50
    :cond_8
    iget-object v1, p0, Layg;->c:Llv;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Layg;->a(II)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {v1, v2, v5, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-object v1, v5

    .line 29
    :goto_6
    iget-object p1, p0, Layg;->d:Landroid/support/v4/app/Fragment;

    if-eq v1, p1, :cond_9

    invoke-virtual {v1, v3}, Landroid/support/v4/app/Fragment;->c(Z)V

    :cond_9
    :goto_7
    if-eqz v1, :cond_a

    .line 30
    iget-object p1, p0, Layd;->i:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v1

    .line 22
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "this should only be called when the cursor is valid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method protected final a(II)Ljava/lang/String;
    .locals 3

    .line 58
    invoke-direct {p0, p2}, Layd;->a(I)Z

    move-result v0

    const-string v1, ":"

    if-eqz v0, :cond_0

    iget-object p2, p0, Layd;->a:Landroid/database/Cursor;

    iget v0, p0, Layd;->g:I

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "android:pager:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "android:switcher:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;ILjava/lang/Object;)V
    .locals 1

    .line 60
    iget-object v0, p0, Layd;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v0, p0, Layg;->c:Llv;

    if-nez v0, :cond_0

    iget-object v0, p0, Layg;->b:Lkz;

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iput-object v0, p0, Layg;->c:Llv;

    .line 62
    :cond_0
    check-cast p3, Landroid/support/v4/app/Fragment;

    .line 63
    iget-object v0, p3, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Layg;->a(II)Ljava/lang/String;

    move-result-object v0

    .line 65
    :cond_1
    iget-object p1, p0, Layg;->e:Lqx;

    invoke-virtual {p1, v0, p3}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Layg;->c:Llv;

    invoke-virtual {p1, p3}, Llv;->b(Landroid/support/v4/app/Fragment;)Llv;

    return-void
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Layd;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, -0x2

    if-eqz p1, :cond_0

    iget-object v1, p0, Layd;->h:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final b(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 3
    const-string v0, "contentUri"

    invoke-direct {p0, p1, v0}, Layd;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const-string v0, "thumbnailUri"

    invoke-direct {p0, p1, v0}, Layd;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Layd;->a:Landroid/database/Cursor;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
