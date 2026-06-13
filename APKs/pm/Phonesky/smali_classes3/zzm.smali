.class final synthetic Lzzm;
.super Ljava/lang/Object;

# interfaces
.implements Laaab;


# static fields
.field public static final a:Laaab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzzm;

    invoke-direct {v0}, Lzzm;-><init>()V

    sput-object v0, Lzzm;->a:Laaab;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laioq;->a:Laioq;

    .line 3
    invoke-virtual {v0}, Laioq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiot;

    .line 4
    invoke-interface {v0}, Laiot;->a()Z

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
