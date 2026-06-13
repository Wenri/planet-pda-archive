.class public final Lr/q/b;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Lr/p/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr/p/a<",
        "Lr/n/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lr/k/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/c<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lr/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILr/k/b/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lr/k/b/c<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lr/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/q/b;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lr/q/b;->b:I

    iput p3, p0, Lr/q/b;->c:I

    iput-object p4, p0, Lr/q/b;->d:Lr/k/b/c;

    return-void

    :cond_0
    const-string p1, "getNextMatch"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "input"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lr/n/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr/q/b$a;

    invoke-direct {v0, p0}, Lr/q/b$a;-><init>(Lr/q/b;)V

    return-object v0
.end method
