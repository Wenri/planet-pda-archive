.class final Ljik;
.super Ljio;
.source "SourceFile"


# instance fields
.field private final synthetic b:Ljil;


# direct methods
.method constructor <init>(Ljil;Lahwn;)V
    .locals 0

    iput-object p1, p0, Ljik;->b:Ljil;

    invoke-direct {p0, p2}, Ljio;-><init>(Lahwn;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljik;->b:Ljil;

    .line 2
    iget v0, v0, Ljil;->b:I

    .line 3
    sget-object v1, Lffc;->v:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
