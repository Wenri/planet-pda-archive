.class public abstract Lakft;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lakft;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakfw;

    invoke-direct {v0}, Lakfw;-><init>()V

    sput-object v0, Lakft;->a:Lakft;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lakfj;I)Lakft;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    new-instance v0, Lakfx;

    invoke-direct {v0, p0, p1}, Lakfx;-><init>(Lakfj;I)V

    return-object v0

    .line 2
    :cond_0
    sget-object p0, Lakft;->a:Lakft;

    return-object p0
.end method


# virtual methods
.method public abstract a()Lakfv;
.end method

.method public abstract b()Lakfv;
.end method
