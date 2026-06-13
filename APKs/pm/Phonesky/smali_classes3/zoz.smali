.class public final synthetic Lzoz;
.super Ljava/lang/Object;

# interfaces
.implements Lzic;


# instance fields
.field private final a:Lcom/google/android/gms/feedback/FeedbackOptions;

.field private final b:J

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackOptions;JLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoz;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-wide p2, p0, Lzoz;->b:J

    iput-object p4, p0, Lzoz;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzoz;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-wide v1, p0, Lzoz;->b:J

    iget-object v3, p0, Lzoz;->c:Landroid/content/Context;

    check-cast p1, Lzpg;

    .line 2
    new-instance v4, Lzpb;

    invoke-direct {v4, v0}, Lzpb;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    .line 3
    iput-wide v1, v4, Lzpb;->f:J

    .line 4
    invoke-virtual {v4}, Lzpb;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object v0

    .line 5
    iget-object v4, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->q:Lzpj;

    if-nez v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v3, v4, v1, v2}, Lzpj;->a(Landroid/content/Context;Lzpj;J)V

    .line 6
    :goto_0
    invoke-static {v0}, Lzpj;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1, v0}, Lzpg;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzph;

    invoke-interface {p1, v0}, Lzph;->a(Lcom/google/android/gms/feedback/FeedbackOptions;)V

    check-cast p2, Laaol;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, Laaol;->a(Ljava/lang/Object;)V

    return-void
.end method
