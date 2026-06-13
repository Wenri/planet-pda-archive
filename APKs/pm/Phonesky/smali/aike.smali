.class public final Laike;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajtj;


# static fields
.field private static final a:Ljava/lang/Object;


# instance fields
.field private volatile b:Lajtj;

.field private volatile c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laike;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lajtj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Laike;->a:Ljava/lang/Object;

    iput-object v0, p0, Laike;->c:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Laike;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lajtj;
    .locals 1

    .line 1
    instance-of v0, p0, Laike;

    if-nez v0, :cond_0

    instance-of v0, p0, Laiju;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Laike;

    invoke-static {p0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajtj;

    invoke-direct {v0, p0}, Laike;-><init>(Lajtj;)V

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 3
    iget-object v0, p0, Laike;->c:Ljava/lang/Object;

    sget-object v1, Laike;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Laike;->b:Lajtj;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Laike;->c:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Laike;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Laike;->b:Lajtj;

    :cond_1
    :goto_0
    return-object v0
.end method
