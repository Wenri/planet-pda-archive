.class public abstract Laegu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laegu;

.field public static final b:Laegu;

.field public static final c:Laegu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laegt;

    invoke-direct {v0}, Laegt;-><init>()V

    sput-object v0, Laegu;->a:Laegu;

    .line 2
    new-instance v0, Laegw;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Laegw;-><init>(I)V

    sput-object v0, Laegu;->b:Laegu;

    .line 3
    new-instance v0, Laegw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laegw;-><init>(I)V

    sput-object v0, Laegu;->c:Laegu;

    return-void
.end method

.method synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Laegu;
.end method
