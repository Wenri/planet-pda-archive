.class abstract Lafkx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lafkx;

.field public static final b:Lafkx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafkw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafkw;-><init>(B)V

    sput-object v0, Lafkx;->a:Lafkx;

    new-instance v0, Lafkz;

    invoke-direct {v0, v1}, Lafkz;-><init>(B)V

    sput-object v0, Lafkx;->b:Lafkx;

    return-void
.end method

.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;J)Ljava/util/List;
.end method

.method abstract a(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method

.method abstract b(Ljava/lang/Object;J)V
.end method
