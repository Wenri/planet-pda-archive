.class public final Lyfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lyfz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyfz;

    invoke-direct {v0}, Lyfz;-><init>()V

    sput-object v0, Lyfz;->a:Lyfz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lygc;

    const/16 v1, 0xf

    const/16 v2, 0x10

    const/16 v3, 0x3ed

    invoke-direct {v0, v1, v2, v3}, Lygc;-><init>(III)V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lygc;

    return-object v0
.end method
