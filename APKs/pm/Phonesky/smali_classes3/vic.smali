.class public final Lvic;
.super Lvdz;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvic;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lvdz;-><init>()V

    iput-wide p1, p0, Lvic;->c:J

    iput-wide p1, p0, Lvic;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lvic;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(ILveb;Z)Lveb;
    .locals 2

    .line 2
    const/4 v0, 0x1

    invoke-static {p1, v0}, Laafb;->a(II)I

    if-eqz p3, :cond_0

    sget-object p1, Lvic;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-wide v0, p0, Lvic;->c:J

    .line 3
    iput-object p1, p2, Lveb;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p2, Lveb;->b:I

    iput-wide v0, p2, Lveb;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lveb;->d:J

    return-object p2
.end method

.method public final a(ILvee;J)Lvee;
    .locals 2

    .line 5
    const/4 p3, 0x1

    invoke-static {p1, p3}, Laafb;->a(II)I

    .line 6
    iget-wide p3, p0, Lvic;->d:J

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p2, Lvee;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lvee;->d:J

    iput-wide p3, p2, Lvee;->e:J

    iput p1, p2, Lvee;->b:I

    iput p1, p2, Lvee;->c:I

    iput-wide v0, p2, Lvee;->f:J

    return-object p2
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
