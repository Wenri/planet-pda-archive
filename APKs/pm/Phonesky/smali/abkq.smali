.class final synthetic Labkq;
.super Ljava/lang/Object;

# interfaces
.implements Labqa;


# instance fields
.field private final a:Labqa;


# direct methods
.method constructor <init>(Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkq;->a:Labqa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Labkq;->a:Labqa;

    .line 2
    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v1

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Laehy;->c(Ljava/lang/Object;)Laehy;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Laehy;->a()Laehv;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    :goto_1
    return-object v0
.end method
