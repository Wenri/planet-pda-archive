.class public final Lmeg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqp;

.field private final c:Landroid/text/Html$TagHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmej;

    invoke-direct {v0, p0}, Lmej;-><init>(Lmeg;)V

    iput-object v0, p0, Lmeg;->c:Landroid/text/Html$TagHandler;

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lmeg;->b:Lqp;

    .line 3
    iput-object p1, p0, Lmeg;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    .line 2
    iget-object v0, p0, Lmeg;->c:Landroid/text/Html$TagHandler;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1, v3, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, v3, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final a(Ljava/lang/String;I)Lmeg;
    .locals 2

    .line 5
    iget-object v0, p0, Lmeg;->b:Lqp;

    new-instance v1, Lmei;

    invoke-direct {v1, p0, p2}, Lmei;-><init>(Lmeg;I)V

    invoke-virtual {v0, p1, v1}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
