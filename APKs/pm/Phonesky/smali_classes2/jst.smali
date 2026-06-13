.class public final Ljst;
.super Lvdc;
.source "SourceFile"

# interfaces
.implements Ljsp;
.implements Ljtc;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Ljsz;

.field public final e:Ljsq;

.field public f:Ljava/lang/String;

.field public g:J

.field public final h:Ljsr;

.field public final i:Lchz;

.field public j:[B

.field private final k:Landroid/app/Activity;

.field private final l:I

.field private final m:Ljsy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljsv;ILchz;Ljsy;Ljsr;Ljsz;Ljsq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvdc;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljst;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ljst;->g:J

    .line 4
    iput-object p1, p0, Ljst;->k:Landroid/app/Activity;

    invoke-interface {p2}, Ljsv;->C()Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    move-result-object p1

    iput-object p1, p0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 5
    iget-object p1, p0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 6
    iget-object p1, p1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->e:Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/play/entertainment/bitmap/PEImageView;->setElevation(F)V

    invoke-interface {p2}, Ljsv;->D()Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Ljst;->c:Landroid/view/ViewGroup;

    iput p3, p0, Ljst;->l:I

    iput-object p4, p0, Ljst;->i:Lchz;

    iput-object p5, p0, Ljst;->m:Ljsy;

    iput-object p7, p0, Ljst;->d:Ljsz;

    iget-object p1, p0, Ljst;->d:Ljsz;

    .line 8
    iget-object p2, p1, Ljsz;->e:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p1, Ljsz;->e:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iput-object p6, p0, Ljst;->h:Ljsr;

    iput-object p8, p0, Ljst;->e:Ljsq;

    iget-object p1, p0, Ljst;->e:Ljsq;

    iput-object p0, p1, Ljsq;->a:Ljsp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Ljst;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Ljst;->d:Ljsz;

    iget-object v2, p0, Ljst;->f:Ljava/lang/String;

    .line 4
    iget-object v3, v0, Ljsz;->f:Ladrs;

    const/4 v4, 0x1

    const v5, 0x7f0b070f

    if-nez v3, :cond_0

    iget-object v3, v0, Ljsz;->b:Lkz;

    invoke-virtual {v3, v5}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v3

    check-cast v3, Ladrs;

    iput-object v3, v0, Ljsz;->f:Ladrs;

    iget-object v3, v0, Ljsz;->f:Ladrs;

    if-eqz v3, :cond_0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v1

    .line 5
    :cond_0
    iget-object v3, v0, Ljsz;->f:Ladrs;

    if-eqz v3, :cond_1

    iget-object v3, v0, Ljsz;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-virtual {v0}, Ljsz;->n()V

    .line 7
    :cond_1
    iget-object v3, v0, Ljsz;->f:Ladrs;

    if-nez v3, :cond_2

    new-instance v3, Ladrs;

    invoke-direct {v3, v1}, Ladrs;-><init>(B)V

    iput-object v3, v0, Ljsz;->f:Ladrs;

    iget-object v3, v0, Ljsz;->b:Lkz;

    invoke-virtual {v3}, Lkz;->a()Llv;

    move-result-object v3

    iget-object v6, v0, Ljsz;->f:Ladrs;

    invoke-virtual {v3, v5, v6}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v3

    invoke-virtual {v3}, Llv;->b()I

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    .line 8
    iget-object v1, v0, Ljsz;->f:Ladrs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v4

    .line 9
    iput-object v2, v0, Ljsz;->d:Ljava/lang/String;

    iget-object v1, v0, Ljsz;->c:Ladrp;

    if-eqz v1, :cond_3

    iget-object v0, v0, Ljsz;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ladrp;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    iget v1, v0, Ljsz;->a:I

    const/4 v2, -0x2

    if-ne v1, v2, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljsz;->b(I)V

    iget-object v1, v0, Ljsz;->f:Ladrs;

    const-string v2, "AIzaSyCpphGplamUhCCEIcum1VyDXBt0i1nOqac"

    const-string v3, "Developer key cannot be null or empty"

    invoke-static {v2, v3}, Ladsa;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ladrs;->a:Ljava/lang/String;

    iput-object v0, v1, Ladrs;->b:Ladro;

    invoke-virtual {v1}, Ladrs;->c()V

    .line 10
    :cond_4
    :goto_0
    iget-object v0, p0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 11
    iget-object v0, v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    .line 12
    iget-object v1, p0, Ljst;->d:Ljsz;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a(Lacgk;)V

    :cond_5
    return-void
.end method

.method public final a(I)V
    .locals 9

    .line 14
    iget-object v0, p0, Ljst;->d:Ljsz;

    invoke-virtual {v0}, Ljsz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljst;->h:Ljsr;

    iget-wide v3, p0, Ljst;->g:J

    iget-object v5, p0, Ljst;->f:Ljava/lang/String;

    iget-object v6, p0, Ljst;->j:[B

    iget-object v0, p0, Ljst;->d:Ljsz;

    .line 15
    invoke-virtual {v0}, Ljsz;->c()I

    move-result v7

    iget-object v0, p0, Ljst;->d:Ljsz;

    invoke-virtual {v0}, Ljsz;->b()I

    move-result v8

    move v2, p1

    .line 16
    invoke-virtual/range {v1 .. v8}, Ljsr;->a(IJLjava/lang/String;[BII)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljst;->f()V

    return-void
.end method

.method public final a(Ladrk;)V
    .locals 8

    .line 18
    invoke-virtual {p0}, Ljst;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljst;->f()V

    iget-object v0, p0, Ljst;->k:Landroid/app/Activity;

    iget v1, p0, Ljst;->l:I

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v3, Ladrn;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ladtg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ladtg;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ladtg;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ladtg;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :goto_0
    new-instance v7, Ladrm;

    invoke-direct {v7, v0, v3, v1}, Ladrm;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    new-instance v1, Ladso;

    invoke-direct {v1, v0}, Ladso;-><init>(Landroid/content/Context;)V

    sget-object v0, Ladrn;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v6, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ladrk;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unexpected errorReason: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object p1, v1, Ladso;->h:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, v1, Ladso;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, v1, Ladso;->j:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object p1, v1, Ladso;->e:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, v1, Ladso;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, v1, Ladso;->g:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object p1, v1, Ladso;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, v1, Ladso;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, v1, Ladso;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_6
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 19
    iget-object p1, p0, Ljst;->e:Ljsq;

    iget-object p2, p0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    invoke-virtual {p1, p2}, Ljsq;->a(Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 20
    iget-object v0, p0, Ljst;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljst;->h:Ljsr;

    const/4 v1, 0x2

    iget-wide v2, p0, Ljst;->g:J

    iget-object v4, p0, Ljst;->f:Ljava/lang/String;

    iget-object v5, p0, Ljst;->j:[B

    iget-object p1, p0, Ljst;->d:Ljsz;

    .line 21
    invoke-virtual {p1}, Ljsz;->c()I

    move-result v6

    iget-object p1, p0, Ljst;->d:Ljsz;

    invoke-virtual {p1}, Ljsz;->b()I

    move-result v7

    .line 22
    invoke-virtual/range {v0 .. v7}, Ljsr;->a(IJLjava/lang/String;[BII)V

    .line 23
    invoke-virtual {p0}, Ljst;->f()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 24
    if-nez p1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Ljst;->a(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljst;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljst;->f()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljst;->m:Ljsy;

    invoke-virtual {v0}, Ljsy;->a()J

    move-result-wide v2

    iput-wide v2, p0, Ljst;->g:J

    iget-object v1, p0, Ljst;->h:Ljsr;

    iget-object v4, p0, Ljst;->f:Ljava/lang/String;

    iget-object v5, p0, Ljst;->j:[B

    iget-object v0, p0, Ljst;->d:Ljsz;

    invoke-virtual {v0}, Ljsz;->b()I

    move-result v6

    .line 2
    invoke-virtual/range {v1 .. v6}, Ljsr;->a(JLjava/lang/String;[BI)V

    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljst;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljst;->h:Ljsr;

    const/16 v2, 0x8

    iget-wide v3, p0, Ljst;->g:J

    iget-object v5, p0, Ljst;->f:Ljava/lang/String;

    iget-object v6, p0, Ljst;->j:[B

    iget-object v0, p0, Ljst;->d:Ljsz;

    .line 2
    invoke-virtual {v0}, Ljsz;->c()I

    move-result v7

    iget-object v0, p0, Ljst;->d:Ljsz;

    invoke-virtual {v0}, Ljsz;->b()I

    move-result v8

    .line 3
    invoke-virtual/range {v1 .. v8}, Ljsr;->a(IJLjava/lang/String;[BII)V

    .line 4
    invoke-virtual {p0}, Ljst;->f()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ljst;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljst;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ljst;->f:Ljava/lang/String;

    iput-object v0, p0, Ljst;->j:[B

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljst;->g:J

    iget-object v1, p0, Ljst;->d:Ljsz;

    .line 2
    iget-object v2, v1, Ljsz;->f:Ladrs;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljsz;->n()V

    .line 3
    :cond_0
    iget-object v1, p0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 4
    iget-object v1, v1, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->f:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a(Lacgk;)V

    iget-object v0, p0, Ljst;->b:Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->h:I

    iget v2, v0, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->i:I

    packed-switch v2, :pswitch_data_0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown state value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(ZZ)V

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-virtual {v0, v1, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(ZZ)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/inlinevideo/MediaPlayerOverlayView;->a(Z)V

    .line 8
    :cond_1
    :goto_0
    :pswitch_3
    iget-object v0, p0, Ljst;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->c(Lvdc;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Ljst;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ljst;->e:Ljsq;

    invoke-virtual {v0}, Ljsq;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
