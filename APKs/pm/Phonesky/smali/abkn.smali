.class public final Labkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labqd;


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Lacfr;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "SafePhenotypeFlag"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labkn;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Lacfr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkn;->b:Lacfr;

    iput-object p2, p0, Labkn;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lacfr;

    invoke-direct {v0, p1}, Lacfr;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Labkn;-><init>(Lacfr;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;
    .locals 1

    .line 1
    new-instance v0, Lablb;

    invoke-direct {v0, p2, p0, p1, p3}, Lablb;-><init>(Ljava/lang/Object;Lacfj;Ljava/lang/String;Laeed;)V

    return-object v0
.end method

.method private final a(Labla;)Laeed;
    .locals 1

    .line 2
    iget-object v0, p0, Labkn;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p1, Labkt;->a:Laeed;

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Labks;

    invoke-direct {v0, p0, p1}, Labks;-><init>(Labkn;Labla;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Labqa;
    .locals 2

    .line 4
    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 5
    invoke-static {v0, p1, p2}, Lacfj;->a(Lacfr;Ljava/lang/String;I)Lacfj;

    move-result-object v0

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Labkv;->a:Labla;

    invoke-direct {p0, v1}, Labkn;->a(Labla;)Laeed;

    move-result-object v1

    .line 7
    invoke-static {v0, p1, p2, v1}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;J)Labqa;
    .locals 1

    .line 8
    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 9
    invoke-static {v0, p1, p2, p3}, Lacfj;->a(Lacfr;Ljava/lang/String;J)Lacfj;

    move-result-object v0

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Labkm;->a:Labla;

    invoke-direct {p0, p3}, Labkn;->a(Labla;)Laeed;

    move-result-object p3

    .line 11
    invoke-static {v0, p1, p2, p3}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Lacfo;)Labqa;
    .locals 1

    .line 12
    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 13
    invoke-static {v0, p1, p2, p3}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object p3

    .line 14
    sget-object v0, Labko;->a:Laeed;

    invoke-static {p3, p1, p2, v0}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Labqa;
    .locals 2

    .line 15
    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 16
    invoke-static {v0, p1, p2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    move-result-object v0

    .line 17
    sget-object v1, Labku;->a:Labla;

    invoke-direct {p0, v1}, Labkn;->a(Labla;)Laeed;

    move-result-object v1

    .line 18
    invoke-static {v0, p1, p2, v1}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Z)Labqa;
    .locals 2

    .line 19
    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 20
    invoke-static {v0, p1, p2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v1, Labkp;->a:Labla;

    invoke-direct {p0, v1}, Labkn;->a(Labla;)Laeed;

    move-result-object v1

    .line 22
    invoke-static {v0, p1, p2, v1}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/Integer;)Labqa;
    .locals 2

    .line 23
    const-string v0, ","

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 24
    invoke-static {v0, p1, p2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    move-result-object v0

    .line 25
    sget-object v1, Labkz;->a:Labla;

    invoke-direct {p0, v1}, Labkn;->a(Labla;)Laeed;

    move-result-object v1

    .line 26
    invoke-static {v0, p1, p2, v1}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    .line 27
    new-instance p2, Labky;

    invoke-direct {p2, p1}, Labky;-><init>(Labqa;)V

    return-object p2
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/String;)Labqa;
    .locals 2

    .line 28
    const-string v0, ","

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 29
    invoke-static {v0, p1, p2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    move-result-object v0

    .line 30
    sget-object v1, Labkx;->a:Labla;

    invoke-direct {p0, v1}, Labkn;->a(Labla;)Laeed;

    move-result-object v1

    .line 31
    invoke-static {v0, p1, p2, v1}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    .line 32
    new-instance p2, Labkw;

    invoke-direct {p2, p1}, Labkw;-><init>(Labqa;)V

    return-object p2
.end method

.method public final synthetic a(Ljava/lang/String;)Labqd;
    .locals 2

    .line 33
    const-string v0, "debug.aia."

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "debug.instantapps."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "debug.supervisor."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Instantapps System Property overrides must start with debug.aia., debug.instantapps., or debug.supervisor."

    .line 35
    invoke-static {v1, v0}, Laeeo;->a(ZLjava/lang/Object;)V

    .line 36
    new-instance v0, Labkn;

    iget-object v1, p0, Labkn;->b:Lacfr;

    invoke-direct {v0, v1, p1}, Labkn;-><init>(Lacfr;Ljava/lang/String;)V

    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/String;)Labqa;
    .locals 2

    .line 1
    const-string v0, ","

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Labkn;->b:Lacfr;

    .line 2
    invoke-static {v0, p1, p2}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/String;)Lacfj;

    move-result-object v0

    .line 3
    sget-object v1, Labkr;->a:Labla;

    invoke-direct {p0, v1}, Labkn;->a(Labla;)Laeed;

    move-result-object v1

    .line 4
    invoke-static {v0, p1, p2, v1}, Labkn;->a(Lacfj;Ljava/lang/String;Ljava/lang/Object;Laeed;)Labqa;

    move-result-object p1

    .line 5
    new-instance p2, Labkq;

    invoke-direct {p2, p1}, Labkq;-><init>(Labqa;)V

    return-object p2
.end method

.method public final synthetic b(Ljava/lang/String;)Labqd;
    .locals 2

    .line 6
    .line 7
    new-instance v0, Labkn;

    iget-object v1, p0, Labkn;->b:Lacfr;

    invoke-virtual {v1, p1}, Lacfr;->b(Ljava/lang/String;)Lacfr;

    move-result-object p1

    iget-object v1, p0, Labkn;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Labkn;-><init>(Lacfr;Ljava/lang/String;)V

    return-object v0
.end method
