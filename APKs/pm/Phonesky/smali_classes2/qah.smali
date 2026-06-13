.class public final synthetic Lqah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;

.field private final b:I

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/VpaDetailsActivity;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqah;->a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;

    iput p2, p0, Lqah;->b:I

    iput-object p3, p0, Lqah;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqah;->a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;

    iget v1, p0, Lqah;->b:I

    iget-object v2, p0, Lqah;->c:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    .line 2
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahqi;

    iget-object v6, v0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->e:Ljbo;

    iget-object v7, v0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    aget-object v7, v7, v4

    .line 3
    iget-object v8, v5, Lahqi;->d:Ljava/lang/String;

    .line 4
    iget-boolean v5, v5, Lahqi;->e:Z

    .line 5
    invoke-virtual {v6, v7, v8, v5}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 6
    iget-object v5, v0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->b:[Lcom/google/android/play/image/FifeImageView;

    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
