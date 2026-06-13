.class public Lr/k/c/l;
.super Lr/k/c/k;
.source "MutablePropertyReference1Impl.java"


# instance fields
.field public final e:Lr/o/d;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr/k/c/k;-><init>()V

    .line 2
    iput-object p1, p0, Lr/k/c/l;->e:Lr/o/d;

    .line 3
    iput-object p2, p0, Lr/k/c/l;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lr/k/c/l;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr/k/c/k;->a()Lr/o/i$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lr/o/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr/k/c/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lr/o/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lr/k/c/l;->e:Lr/o/d;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr/k/c/l;->g:Ljava/lang/String;

    return-object v0
.end method
