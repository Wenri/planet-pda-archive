.class public final Lkev;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkev;

.field public static final b:Lkev;

.field public static final c:Lkev;


# instance fields
.field public final d:Lkbw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkev;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1}, Lkev;-><init>(ZZZ)V

    .line 2
    new-instance v0, Lkev;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lkev;-><init>(ZZZ)V

    sput-object v0, Lkev;->a:Lkev;

    .line 3
    new-instance v0, Lkev;

    invoke-direct {v0, v1, v2, v2}, Lkev;-><init>(ZZZ)V

    sput-object v0, Lkev;->b:Lkev;

    .line 4
    new-instance v0, Lkev;

    invoke-direct {v0, v2, v2, v2}, Lkev;-><init>(ZZZ)V

    sput-object v0, Lkev;->c:Lkev;

    return-void
.end method

.method synthetic constructor <init>(Lkbw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkev;->d:Lkbw;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lkbw;->e:Lkbw;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lafjy;->u(Z)Lafjy;

    invoke-virtual {v0, p2}, Lafjy;->v(Z)Lafjy;

    invoke-virtual {v0, p3}, Lafjy;->w(Z)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkbw;

    iput-object p1, p0, Lkev;->d:Lkbw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkev;

    if-eqz v0, :cond_0

    check-cast p1, Lkev;

    iget-object v0, p0, Lkev;->d:Lkbw;

    iget-object p1, p1, Lkev;->d:Lkbw;

    invoke-virtual {v0, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkev;->d:Lkbw;

    .line 2
    iget v1, v0, Lafia;->af:I

    if-eqz v1, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v1, Laflw;->a:Laflw;

    .line 5
    invoke-virtual {v1, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v1

    invoke-interface {v1, v0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lafia;->af:I

    return v1
.end method
