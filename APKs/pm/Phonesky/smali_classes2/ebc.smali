.class final Lebc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lebc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lebk;->a(Ljava/lang/Object;)V

    iget-object v0, p1, Lebc;->a:Ljava/lang/String;

    iput-object v0, p0, Lebc;->a:Ljava/lang/String;

    iget-object p1, p1, Lebc;->b:Ljava/lang/String;

    iput-object p1, p0, Lebc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lebc;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lebc;->a:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method final a(Ljava/lang/String;)Z
    .locals 2

    .line 2
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lebc;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lebc;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method
