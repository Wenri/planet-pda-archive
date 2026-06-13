.class final Llmd;
.super Lhk;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Lllz;


# direct methods
.method constructor <init>(Lllz;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Llmd;->b:Lllz;

    iput-object p2, p0, Llmd;->a:Ljava/util/List;

    invoke-direct {p0}, Lhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Llmd;->b:Lllz;

    iget-object v0, p1, Lllz;->f:Lpsp;

    iget-object p1, p1, Lllz;->e:Lckz;

    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Llmd;->a:Ljava/util/List;

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, p1, v1, v2}, Lpsp;->a(Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p2}, Lhk;->a(I)V

    return-void
.end method
