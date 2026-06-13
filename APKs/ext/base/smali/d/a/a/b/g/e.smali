.class public final Ld/a/a/b/g/e;
.super Ljava/lang/Object;
.source "GeneralAlertDialog.kt"


# static fields
.field public static final a:Ld/a/a/b/g/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/a/b/g/e;

    invoke-direct {v0}, Ld/a/a/b/g/e;-><init>()V

    sput-object v0, Ld/a/a/b/g/e;->a:Ld/a/a/b/g/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/a/a/b/g/e;Ln/k/a/q;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    move-object v6, p5

    goto :goto_0

    :cond_0
    move-object v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Ld/a/a/b/g/e;->a(Ln/k/a/q;IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ln/k/a/q;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p5, :cond_2

    if-eqz p6, :cond_1

    .line 2
    iget-object v0, p1, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p6}, Ln/k/a/y;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Ld/a/a/b/g/k;->r:Ld/a/a/b/g/k$a;

    new-instance v1, Ld/a/a/b/g/k$b;

    invoke-direct {v1, p2, p3, p4, p5}, Ld/a/a/b/g/k$b;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/a/a/b/g/k$a;->a(Ld/a/a/b/g/k$b;)Ld/a/a/b/g/k;

    move-result-object p2

    invoke-static {p2, p1, p6}, Ln/w/v;->a(Ln/k/a/c;Ln/k/a/q;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "dialogTag"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "analyticsName"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "fragmentManager"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
