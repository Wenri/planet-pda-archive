.class public final Ll;
.super Lr/k/c/j;
.source "com.android.tools.r8.jetbrains.kotlin-style lambda group"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Landroid/content/Context;",
        "Landroid/text/SpannableString;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ll;

.field public static final d:Ll;

.field public static final e:Ll;

.field public static final f:Ll;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll;-><init>(I)V

    sput-object v0, Ll;->c:Ll;

    new-instance v0, Ll;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll;-><init>(I)V

    sput-object v0, Ll;->d:Ll;

    new-instance v0, Ll;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll;-><init>(I)V

    sput-object v0, Ll;->e:Ll;

    new-instance v0, Ll;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll;-><init>(I)V

    sput-object v0, Ll;->f:Ll;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ll;->b:I

    const v1, 0x7f060162

    const-string v2, "cxt"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    .line 1
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    const v0, 0x7f120253

    .line 2
    invoke-static {p1, v0, v1}, Ln/w/v;->a(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    .line 4
    :cond_1
    throw v3

    .line 5
    :cond_2
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_3

    const v0, 0x7f120091

    .line 6
    invoke-static {p1, v0, v1}, Ln/w/v;->a(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    .line 8
    :cond_4
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_5

    const v0, 0x7f12026a

    .line 9
    invoke-static {p1, v0, v1}, Ln/w/v;->a(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1

    .line 10
    :cond_5
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3

    .line 11
    :cond_6
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_7

    const v0, 0x7f120092

    .line 12
    invoke-static {p1, v0, v1}, Ln/w/v;->a(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object p1

    return-object p1

    .line 13
    :cond_7
    invoke-static {v2}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v3
.end method
