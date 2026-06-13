.class public final Lypn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lypl;


# direct methods
.method private constructor <init>(Lypl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypn;->a:Lypl;

    return-void
.end method

.method public static a(Lypl;)Lypn;
    .locals 1

    .line 1
    new-instance v0, Lypn;

    invoke-direct {v0, p0}, Lypn;-><init>(Lypl;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lypn;->a:Lypl;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypl;

    return-object v0
.end method
