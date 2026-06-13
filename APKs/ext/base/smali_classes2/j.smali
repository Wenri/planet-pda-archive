.class public final Lj;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lj;

.field public static final d:Lj;

.field public static final e:Lj;

.field public static final f:Lj;

.field public static final g:Lj;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj;-><init>(I)V

    sput-object v0, Lj;->c:Lj;

    new-instance v0, Lj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj;-><init>(I)V

    sput-object v0, Lj;->d:Lj;

    new-instance v0, Lj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj;-><init>(I)V

    sput-object v0, Lj;->e:Lj;

    new-instance v0, Lj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj;-><init>(I)V

    sput-object v0, Lj;->f:Lj;

    new-instance v0, Lj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj;-><init>(I)V

    sput-object v0, Lj;->g:Lj;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj;->b:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lj;->b:I

    const-string v1, "cxt"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    const-string v4, "cxt.getString(string.connected)"

    const v5, 0x7f12006f

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    const-string v4, "cxt.getString(string.paused)"

    const v5, 0x7f1201c5

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    .line 1
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_0
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    .line 4
    :cond_1
    throw v2

    .line 5
    :cond_2
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_3
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    .line 8
    :cond_4
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 10
    :cond_5
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_6
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_7

    .line 12
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 13
    :cond_7
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2

    .line 14
    :cond_8
    check-cast p1, Landroid/content/Context;

    if-eqz p1, :cond_9

    const v0, 0x7f1201ab

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cxt.getString(R.string.off)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 16
    :cond_9
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v2
.end method
