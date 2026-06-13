.class final Laeim;
.super Laehu;
.source "SourceFile"


# static fields
.field public static final serialVersionUID:J


# instance fields
.field private final transient a:Laeih;


# direct methods
.method constructor <init>(Laeih;)V
    .locals 0

    invoke-direct {p0}, Laehu;-><init>()V

    iput-object p1, p0, Laeim;->a:Laeih;

    return-void
.end method


# virtual methods
.method final a([Ljava/lang/Object;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Laeim;->a:Laeih;

    iget-object v0, v0, Laeih;->b:Laeie;

    invoke-virtual {v0}, Laeie;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Laehu;

    invoke-virtual {v0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laehu;

    invoke-virtual {v1, p1, p2}, Laehu;->a([Ljava/lang/Object;I)I

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method

.method public final a()Laelm;
    .locals 1

    .line 2
    iget-object v0, p0, Laeim;->a:Laeih;

    invoke-virtual {v0}, Laeih;->a()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Laeim;->a:Laeih;

    invoke-virtual {v0, p1}, Laegc;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final f()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laehu;->a()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Laeim;->a:Laeih;

    .line 2
    iget v0, v0, Laeih;->e:I

    return v0
.end method
