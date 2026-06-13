.class public abstract Lajba;
.super Laiwa;
.source "SourceFile"


# static fields
.field public static final o:Laiul;

.field private static final t:Laitn;


# instance fields
.field public p:Laivi;

.field public q:Laiuc;

.field public r:Ljava/nio/charset/Charset;

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajbd;

    invoke-direct {v0}, Lajbd;-><init>()V

    sput-object v0, Lajba;->t:Laitn;

    .line 2
    sget-object v0, Lajba;->t:Laitn;

    const-string v1, ":status"

    invoke-static {v1, v0}, Laitk;->a(Ljava/lang/String;Laitn;)Laiul;

    move-result-object v0

    sput-object v0, Lajba;->o:Laiul;

    return-void
.end method

.method public constructor <init>(ILajgf;Lajgk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Laiwa;-><init>(ILajgf;Lajgk;)V

    .line 2
    sget-object p1, Laedx;->b:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lajba;->r:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(Laiuc;)Laivi;
    .locals 3

    .line 1
    sget-object v0, Lajba;->o:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Laivi;->i:Laivi;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p0, v0}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v1, Lajao;->g:Laiul;

    invoke-virtual {p0, v1}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lajao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lajao;->a(I)Laivi;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "invalid content-type: "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    :goto_0
    invoke-virtual {v0, p0}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Laiuc;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lajao;->g:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const-string v1, "charset="

    .line 2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 3
    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4
    :catch_0
    :cond_0
    sget-object p0, Laedx;->b:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static c(Laiuc;)V
    .locals 1

    sget-object v0, Lajba;->o:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->b(Laiul;)V

    sget-object v0, Laitm;->b:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->b(Laiul;)V

    sget-object v0, Laitm;->a:Laiul;

    invoke-virtual {p0, v0}, Laiuc;->b(Laiul;)V

    return-void
.end method


# virtual methods
.method public abstract a(Laivi;Laiuc;)V
.end method
