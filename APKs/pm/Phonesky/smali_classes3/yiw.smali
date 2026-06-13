.class final Lyiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lyir;


# direct methods
.method constructor <init>(Lyir;)V
    .locals 0

    iput-object p1, p0, Lyiw;->a:Lyir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyxu;

    .line 2
    sget-object v0, Lvyh;->df:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyiw;->a:Lyir;

    .line 3
    iget-object v0, v0, Lyir;->c:Lykk;

    .line 4
    iget-object v1, p1, Lyxu;->b:Lyxs;

    iget-object v1, v1, Lyxs;->b:Lyxp;

    iget v1, v1, Lyxp;->e:I

    invoke-virtual {v0, v1}, Lykk;->a(I)V

    .line 5
    iget-object v0, p0, Lyiw;->a:Lyir;

    .line 6
    iget-object v0, v0, Lyir;->c:Lykk;

    .line 7
    iget-object p1, p1, Lyxu;->b:Lyxs;

    iget-object p1, p1, Lyxs;->b:Lyxp;

    iget-wide v1, p1, Lyxp;->f:J

    .line 8
    iget-object p1, v0, Lykk;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-wide v1, v0, Lykk;->b:J

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    sget-object v0, Lvyh;->df:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lyir;->d:Ljava/util/regex/Pattern;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyiw;->a:Lyir;

    .line 13
    iget-object v0, v0, Lyir;->c:Lykk;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lykk;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
