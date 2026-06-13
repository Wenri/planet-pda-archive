.class public final Ladbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# static fields
.field private static final a:Landroid/net/Uri;


# instance fields
.field private final b:Lbau;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ladib;

.field private final f:Lbba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://payments.google.com/payments/data/address"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ladbf;->a:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lbau;ILjava/lang/String;Ladib;Lbba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbf;->b:Lbau;

    iput p2, p0, Ladbf;->c:I

    iput-object p3, p0, Ladbf;->d:Ljava/lang/String;

    iput-object p4, p0, Ladbf;->e:Ladib;

    iput-object p5, p0, Ladbf;->f:Lbba;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "--"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILjava/lang/String;)Landroid/net/Uri;
    .locals 1

    sget-object v0, Ladbf;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p0, p1}, Ladbf;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 4
    new-instance v0, Ladbh;

    iget v1, p0, Ladbf;->c:I

    iget-object v2, p0, Ladbf;->f:Lbba;

    invoke-direct {v0, v1, p1, p0, v2}, Ladbh;-><init>(ILjava/lang/String;Lbaz;Lbba;)V

    .line 5
    iget-object p1, p0, Ladbf;->b:Lbau;

    invoke-virtual {p1, v0}, Lbau;->a(Lbaq;)Lbaq;

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Ladbf;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Ladbd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ladbf;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ladbf;->e:Ladib;

    invoke-interface {v0, p1}, Ladib;->a(Lorg/json/JSONObject;)V

    return-void
.end method
