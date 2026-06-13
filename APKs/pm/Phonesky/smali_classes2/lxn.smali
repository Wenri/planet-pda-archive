.class public final synthetic Llxn;
.super Ljava/lang/Object;

# interfaces
.implements Lass;


# instance fields
.field private final a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/lottieanimation/LottieImageView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxn;->a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iput p2, p0, Llxn;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lasl;)V
    .locals 3

    iget-object v0, p0, Llxn;->a:Lcom/google/android/finsky/lottieanimation/LottieImageView;

    iget v1, p0, Llxn;->b:I

    if-eqz p1, :cond_0

    iget v2, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->f:I

    if-ne v2, v1, :cond_0

    iput-object p1, v0, Lcom/google/android/finsky/lottieanimation/LottieImageView;->d:Lasl;

    invoke-virtual {v0}, Lcom/google/android/finsky/lottieanimation/LottieImageView;->i()V

    :cond_0
    return-void
.end method
