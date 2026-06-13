.class public final Ldno;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Lkes;

.field public final d:Ljava/util/List;

.field public final e:Lhdc;

.field public final f:Lnet;

.field public final g:Ldng;

.field public final h:Lchz;

.field public i:Lahau;


# direct methods
.method public constructor <init>(Lhdc;Lnet;Ldng;Lchz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldno;->d:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ldno;->e:Lhdc;

    iput-object p2, p0, Ldno;->f:Lnet;

    iput-object p3, p0, Ldno;->g:Ldng;

    iput-object p4, p0, Ldno;->h:Lchz;

    new-instance p2, Lkes;

    invoke-virtual {p4}, Lchz;->c()Lciu;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lkes;-><init>(Lciu;Lhdc;)V

    iput-object p2, p0, Ldno;->c:Lkes;

    return-void
.end method
