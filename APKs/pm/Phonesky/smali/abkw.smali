.class final synthetic Labkw;
.super Ljava/lang/Object;

# interfaces
.implements Labqa;


# instance fields
.field private final a:Labqa;


# direct methods
.method constructor <init>(Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkw;->a:Labqa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Labkw;->a:Labqa;

    .line 2
    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ","

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    :goto_0
    return-object v0
.end method
