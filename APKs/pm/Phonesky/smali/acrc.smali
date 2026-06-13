.class final Lacrc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lacrg;


# direct methods
.method private constructor <init>(Lacrg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lacrc;-><init>(Lacrg;Z)V

    return-void
.end method

.method private constructor <init>(Lacrg;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacrc;->b:Lacrg;

    iput-boolean p2, p0, Lacrc;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Lacrc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lacrc;

    new-instance v1, Lacrb;

    invoke-direct {v1, p0}, Lacrb;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lacrc;-><init>(Lacrg;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "separator may not be empty or null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lacrc;
    .locals 3

    .line 3
    new-instance v0, Lacrc;

    iget-object v1, p0, Lacrc;->b:Lacrg;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lacrc;-><init>(Lacrg;Z)V

    return-object v0
.end method

.method public final a(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1

    .line 4
    new-instance v0, Lacre;

    invoke-direct {v0, p0, p1}, Lacre;-><init>(Lacrc;Ljava/lang/CharSequence;)V

    return-object v0
.end method
