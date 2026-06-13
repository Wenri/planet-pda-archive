.class public final Labga;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/airbnb/lottie/LottieAnimationView;

.field public b:I

.field private final c:Lajti;

.field private final d:Lajmd;

.field private final e:Lajmo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "LoadingAnimation"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labga;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lajti;->a()Lajti;

    move-result-object v0

    iput-object v0, p0, Labga;->c:Lajti;

    iget-object v0, p0, Labga;->c:Lajti;

    new-instance v1, Labgd;

    invoke-direct {v1, p1}, Labgd;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    const-string p1, "mapper is null"

    invoke-static {v1, p1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Lajqn;

    invoke-direct {p1, v0, v1}, Lajqn;-><init>(Lajmf;Lajna;)V

    new-instance v0, Lajql;

    invoke-direct {v0, p1}, Lajql;-><init>(Lajmf;)V

    iput-object v0, p0, Labga;->d:Lajmd;

    .line 2
    new-instance p1, Lajmo;

    invoke-direct {p1}, Lajmo;-><init>()V

    iput-object p1, p0, Labga;->e:Lajmo;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget v0, p0, Labga;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Labga;->b:I

    invoke-virtual {p0}, Labga;->c()V

    :cond_0
    return-void
.end method

.method final a(Laieg;)V
    .locals 5

    .line 3
    sget-object v0, Labgk;->a:[Labgh;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Labgh;->a()Labgg;

    move-result-object v4

    invoke-interface {v4, p1}, Labgg;->a(Laieg;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Labgk;->a:[Labgh;

    sget-object v0, Labgk;->a:[Labgh;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget-object v3, p1, v0

    :cond_1
    iget-object p1, p0, Labga;->c:Lajti;

    invoke-virtual {p1, v3}, Lajti;->a(Ljava/lang/Object;)V

    return-void
.end method

.method final b()V
    .locals 1

    iget-object v0, p0, Labga;->e:Lajmo;

    invoke-virtual {v0}, Lajmo;->a()V

    iget-object v0, p0, Labga;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->clearAnimation()V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Labga;->e:Lajmo;

    iget-object v1, p0, Labga;->d:Lajmd;

    new-instance v2, Labgc;

    invoke-direct {v2, p0}, Labgc;-><init>(Labga;)V

    invoke-virtual {v1, v2}, Lajmd;->a(Lajmx;)Lajmn;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lajmo;->a(Lajmn;)Z

    return-void
.end method
