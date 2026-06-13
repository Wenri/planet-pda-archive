.class public final Lyyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lyyr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyyr;

    invoke-direct {v0}, Lyyr;-><init>()V

    sput-object v0, Lyyr;->a:Lyyr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lwzv;->c:Laesr;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesr;

    return-object v0
.end method
