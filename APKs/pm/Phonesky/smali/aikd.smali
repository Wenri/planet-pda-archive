.class public final Laikd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajtj;


# instance fields
.field private final a:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Laikd;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lajtj;
    .locals 1

    .line 1
    new-instance v0, Laikd;

    invoke-static {p0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajtj;

    invoke-direct {v0, p0}, Laikd;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laikd;->a:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    return-object v0
.end method
