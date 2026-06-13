.class final Lajgx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lajiq;

.field private static final b:Lajiq;

.field private static final c:Lajiq;

.field private static final d:Lajiq;

.field private static final e:Lajiq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lajiq;

    sget-object v1, Lajiq;->d:Lajxi;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, Lajiq;-><init>(Lajxi;Ljava/lang/String;)V

    sput-object v0, Lajgx;->a:Lajiq;

    new-instance v0, Lajiq;

    sget-object v1, Lajiq;->b:Lajxi;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, Lajiq;-><init>(Lajxi;Ljava/lang/String;)V

    sput-object v0, Lajgx;->b:Lajiq;

    new-instance v0, Lajiq;

    sget-object v1, Lajiq;->b:Lajxi;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, Lajiq;-><init>(Lajxi;Ljava/lang/String;)V

    sput-object v0, Lajgx;->c:Lajiq;

    new-instance v0, Lajiq;

    sget-object v1, Lajao;->g:Laiul;

    .line 2
    iget-object v1, v1, Laiul;->a:Ljava/lang/String;

    const-string v2, "application/grpc"

    .line 3
    invoke-direct {v0, v1, v2}, Lajiq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lajgx;->d:Lajiq;

    new-instance v0, Lajiq;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, Lajiq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lajgx;->e:Lajiq;

    return-void
.end method

.method public static a(Laiuc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "headers"

    invoke-static {p0, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "defaultPath"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "authority"

    invoke-static {p2, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lajao;->g:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->b(Laiul;)V

    sget-object v0, Lajao;->h:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->b(Laiul;)V

    sget-object v0, Lajao;->i:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->b(Laiul;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Laitk;->b(Laiuc;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    sget-object v1, Lajgx;->a:Lajiq;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    .line 5
    sget-object p4, Lajgx;->c:Lajiq;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    sget-object p4, Lajgx;->b:Lajiq;

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :goto_0
    new-instance p4, Lajiq;

    sget-object v1, Lajiq;->e:Lajxi;

    invoke-direct {p4, v1, p2}, Lajiq;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p2, Lajiq;

    sget-object p4, Lajiq;->c:Lajxi;

    invoke-direct {p2, p4, p1}, Lajiq;-><init>(Lajxi;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p1, Lajiq;

    sget-object p2, Lajao;->i:Laiul;

    .line 9
    iget-object p2, p2, Laiul;->a:Ljava/lang/String;

    .line 10
    invoke-direct {p1, p2, p3}, Lajiq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object p1, Lajgx;->d:Lajiq;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lajgx;->e:Lajiq;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p0}, Lajgl;->a(Laiuc;)[[B

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    array-length p2, p0

    if-ge p1, p2, :cond_2

    aget-object p2, p0, p1

    invoke-static {p2}, Lajxi;->a([B)Lajxi;

    move-result-object p2

    invoke-virtual {p2}, Lajxi;->a()Ljava/lang/String;

    move-result-object p3

    const-string p4, ":"

    .line 13
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    sget-object p4, Lajao;->g:Laiul;

    .line 14
    iget-object p4, p4, Laiul;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    sget-object p4, Lajao;->i:Laiul;

    .line 16
    iget-object p4, p4, Laiul;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    add-int/lit8 p3, p1, 0x1

    .line 18
    aget-object p3, p0, p3

    invoke-static {p3}, Lajxi;->a([B)Lajxi;

    move-result-object p3

    new-instance p4, Lajiq;

    invoke-direct {p4, p2, p3}, Lajiq;-><init>(Lajxi;Lajxi;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_2
    return-object v0
.end method
