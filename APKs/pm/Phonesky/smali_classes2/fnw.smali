.class public final Lfnw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:I


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfnw;->b:Ljava/lang/Object;

    iput p3, p0, Lfnw;->c:I

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lfnw;
    .locals 3

    .line 1
    new-instance v0, Lfnw;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lfnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lfnw;
    .locals 2

    .line 2
    new-instance v0, Lfnw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
