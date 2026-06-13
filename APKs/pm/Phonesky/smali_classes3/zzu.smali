.class final synthetic Lzzu;
.super Ljava/lang/Object;

# interfaces
.implements Laaab;


# static fields
.field public static final a:Laaab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzzu;

    invoke-direct {v0}, Lzzu;-><init>()V

    sput-object v0, Lzzu;->a:Laaab;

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
    sget-object v0, Laiop;->a:Laiop;

    .line 3
    invoke-virtual {v0}, Laiop;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laioo;

    .line 4
    invoke-interface {v0}, Laioo;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
