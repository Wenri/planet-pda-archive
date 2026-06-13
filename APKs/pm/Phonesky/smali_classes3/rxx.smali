.class final Lrxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajtj;


# instance fields
.field private final a:Lsai;


# direct methods
.method constructor <init>(Lsai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxx;->a:Lsai;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->a:Lsai;

    .line 3
    invoke-virtual {v0}, Lsai;->i()Laehv;

    move-result-object v1

    invoke-virtual {v1}, Laehu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lsai;->i()Laehv;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lagrm;

    invoke-virtual {v0, v1}, Laehu;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagrm;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
