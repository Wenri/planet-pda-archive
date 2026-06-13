.class final Lvhv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:Z

.field public d:Lvit;

.field public e:Lvhv;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvhv;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lvhv;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lvhv;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvhv;->d:Lvit;

    iget-object v0, p0, Lvhv;->e:Lvhv;

    return-object v0
.end method
