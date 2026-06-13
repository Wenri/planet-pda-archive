.class final enum Laejm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Laejm;

.field private static final synthetic b:[Laejm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laejm;

    const-string v1, "INSTANCE"

    invoke-direct {v0, v1}, Laejm;-><init>(Ljava/lang/String;)V

    sput-object v0, Laejm;->a:Laejm;

    const/4 v0, 0x1

    new-array v0, v0, [Laejm;

    .line 2
    sget-object v1, Laejm;->a:Laejm;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Laejm;->b:[Laejm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laejm;
    .locals 1

    sget-object v0, Laejm;->b:[Laejm;

    invoke-virtual {v0}, [Laejm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laejm;

    return-object v0
.end method


# virtual methods
.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Laegi;->a(Z)V

    return-void
.end method
