.class final Laeez;
.super Laedp;
.source "SourceFile"


# instance fields
.field private final synthetic b:Laedw;


# direct methods
.method constructor <init>(Laeet;Ljava/lang/CharSequence;Laedw;)V
    .locals 0

    iput-object p3, p0, Laeez;->b:Laedw;

    invoke-direct {p0, p1, p2}, Laedp;-><init>(Laeet;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Laeez;->b:Laedw;

    .line 2
    iget-object v0, v0, Laedw;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    iget-object p1, p0, Laeez;->b:Laedw;

    .line 5
    iget-object p1, p1, Laedw;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result p1

    return p1
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Laeez;->b:Laedw;

    .line 2
    iget-object p1, p1, Laedw;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    return p1
.end method
