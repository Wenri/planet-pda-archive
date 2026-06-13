.class public abstract Lacuw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lacvf;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacuw;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Boolean;)Lacuw;
    .locals 1

    .line 1
    new-instance v0, Lacuz;

    invoke-direct {v0, p0, p0, p1}, Lacuz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Float;)Lacuw;
    .locals 1

    .line 2
    new-instance v0, Lacva;

    invoke-direct {v0, p0, p0, p1}, Lacva;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Integer;)Lacuw;
    .locals 1

    .line 3
    new-instance v0, Lacvb;

    invoke-direct {v0, p0, p0, p1}, Lacvb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Long;)Lacuw;
    .locals 1

    .line 4
    new-instance v0, Lacuy;

    invoke-direct {v0, p0, p0, p1}, Lacuy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lacuw;
    .locals 1

    .line 5
    new-instance v0, Lacvd;

    invoke-direct {v0, p0, p0, p1}, Lacvd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 1

    .line 6
    new-instance v0, Lacvh;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lacvh;-><init>(Landroid/content/ContentResolver;[Ljava/lang/String;)V

    sput-object v0, Lacuw;->a:Lacvf;

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 7
    sget-object v0, Lacuw;->a:Lacvf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lacuw;
    .locals 1

    .line 1
    new-instance v0, Lacvc;

    invoke-direct {v0, p0, p0, p1}, Lacvc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static initForTests()V
    .locals 2

    new-instance v0, Lacve;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacve;-><init>(B)V

    sput-object v0, Lacuw;->a:Lacvf;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Object;
.end method

.method public override(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lacuw;->a:Lacvf;

    check-cast v0, Lacve;

    iget-object v1, p0, Lacuw;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, p1}, Lacve;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lacuw;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
