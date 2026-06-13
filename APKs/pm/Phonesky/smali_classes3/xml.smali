.class public final Lxml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lxml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxml;

    invoke-direct {v0}, Lxml;-><init>()V

    sput-object v0, Lxml;->a:Lxml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lwrv;

    invoke-direct {v0}, Lwrv;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrw;

    return-object v0
.end method
