.class public final Llqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/SongSnippetD30;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/SongSnippetD30;)V
    .locals 0

    iput-object p1, p0, Llqv;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    iget-object v0, p0, Llqv;->a:Lcom/google/android/finsky/layout/SongSnippetD30;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/layout/SongSnippetD30;->e:Landroid/widget/ImageView;

    .line 3
    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Llqv;->a(Lacql;)V

    return-void
.end method
