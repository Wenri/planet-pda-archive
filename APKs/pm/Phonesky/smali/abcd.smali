.class public final Labcd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavw;

.field private static final g:Labci;


# instance fields
.field public final b:Labce;

.field public final c:I

.field public final d:Labci;

.field public e:J

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "InputStreamRateLimiter"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labcd;->a:Laavw;

    new-instance v0, Labcg;

    invoke-direct {v0}, Labcg;-><init>()V

    sput-object v0, Labcd;->g:Labci;

    return-void
.end method

.method public constructor <init>(Labce;)V
    .locals 2

    .line 1
    sget-object v0, Labcd;->g:Labci;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcd;->b:Labce;

    const/16 p1, 0x2000

    iput p1, p0, Labcd;->c:I

    iput-object v0, p0, Labcd;->d:Labci;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Labcd;->e:J

    iput-wide v0, p0, Labcd;->f:J

    return-void
.end method
