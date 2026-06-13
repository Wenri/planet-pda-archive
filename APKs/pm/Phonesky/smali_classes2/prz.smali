.class final Lprz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpxf;


# instance fields
.field private final synthetic a:Lprt;


# direct methods
.method synthetic constructor <init>(Lprt;)V
    .locals 0

    iput-object p1, p0, Lprz;->a:Lprt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lprz;->a:Lprt;

    .line 2
    iget-object v0, v0, Lprt;->j:Laguh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, v0, Laguh;->b:[Laguf;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    iget-object v4, v4, Laguf;->l:Loit;

    if-nez v4, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v4, v4, Loit;->c:Ljava/lang/String;

    .line 5
    invoke-static {v4, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lprz;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lprz;->a:Lprt;

    .line 3
    invoke-virtual {p1}, Lprt;->b()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lprz;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lprz;->a:Lprt;

    .line 5
    invoke-virtual {p1}, Lprt;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
