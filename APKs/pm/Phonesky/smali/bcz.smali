.class public final Lbcz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lbcz;

.field public static final c:Lbcz;


# instance fields
.field public final a:Lbcy;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbcz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lbcz;-><init>(Lbcy;I)V

    .line 2
    new-instance v0, Lbcz;

    sget-object v2, Lbcy;->a:Lbcy;

    invoke-direct {v0, v2, v1}, Lbcz;-><init>(Lbcy;I)V

    sput-object v0, Lbcz;->b:Lbcz;

    .line 3
    new-instance v0, Lbcz;

    sget-object v1, Lbcy;->f:Lbcy;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbcz;-><init>(Lbcy;I)V

    sput-object v0, Lbcz;->c:Lbcz;

    .line 4
    new-instance v0, Lbcz;

    sget-object v1, Lbcy;->b:Lbcy;

    invoke-direct {v0, v1, v2}, Lbcz;-><init>(Lbcy;I)V

    .line 5
    new-instance v0, Lbcz;

    sget-object v1, Lbcy;->j:Lbcy;

    invoke-direct {v0, v1, v2}, Lbcz;-><init>(Lbcy;I)V

    .line 6
    new-instance v0, Lbcz;

    sget-object v1, Lbcy;->c:Lbcy;

    invoke-direct {v0, v1, v2}, Lbcz;-><init>(Lbcy;I)V

    .line 7
    new-instance v0, Lbcz;

    sget-object v1, Lbcy;->i:Lbcy;

    invoke-direct {v0, v1, v2}, Lbcz;-><init>(Lbcy;I)V

    .line 8
    new-instance v0, Lbcz;

    sget-object v1, Lbcy;->f:Lbcy;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lbcz;-><init>(Lbcy;I)V

    .line 9
    new-instance v0, Lbcz;

    sget-object v1, Lbcy;->b:Lbcy;

    invoke-direct {v0, v1, v2}, Lbcz;-><init>(Lbcy;I)V

    return-void
.end method

.method public constructor <init>(Lbcy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcz;->a:Lbcy;

    iput p2, p0, Lbcz;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 2
    check-cast p1, Lbcz;

    iget-object v2, p0, Lbcz;->a:Lbcy;

    iget-object v3, p1, Lbcz;->a:Lbcy;

    if-ne v2, v3, :cond_1

    .line 3
    iget v2, p0, Lbcz;->d:I

    iget p1, p1, Lbcz;->d:I

    if-eq v2, p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method
