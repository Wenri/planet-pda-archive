.class final Ljep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Landroid/app/Activity;

.field private final synthetic c:Ljem;


# direct methods
.method constructor <init>(Ljem;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ljep;->c:Ljem;

    iput-object p2, p0, Ljep;->a:Ljava/lang/String;

    iput-object p3, p0, Ljep;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    iget-object v1, p0, Ljep;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljep;->c:Ljem;

    iget-object v1, v1, Ljem;->b:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->a:Landroid/accounts/Account;

    .line 4
    sget-object v1, Ljem;->a:Landroid/net/Uri;

    .line 5
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->b:Landroid/net/Uri;

    .line 6
    iget-object v1, p0, Ljep;->b:Landroid/app/Activity;

    .line 7
    new-instance v2, Lzpb;

    invoke-direct {v2}, Lzpb;-><init>()V

    invoke-static {v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 8
    iput-object v3, v2, Lzpb;->a:Landroid/graphics/Bitmap;

    .line 9
    invoke-static {v1}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "TV"

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v1}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Wear"

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v1}, Lhbq;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Chromebook"

    .line 10
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x12

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ConsumerFeedback"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 11
    :goto_1
    iput-object v1, v2, Lzpb;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Lzpb;->a()Lcom/google/android/gms/feedback/FeedbackOptions;

    move-result-object v1

    .line 13
    iget-object v2, p0, Ljep;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-virtual {v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lzra;

    iget-object v2, p0, Ljep;->b:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lzra;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Lzra;->a(Landroid/content/Intent;)V

    return-void
.end method
