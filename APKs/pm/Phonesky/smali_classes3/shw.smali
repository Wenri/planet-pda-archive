.class public final Lshw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshw;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lshw;
    .locals 1

    .line 1
    new-instance v0, Lshw;

    invoke-direct {v0, p0}, Lshw;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lshx;

    iget-object v1, p0, Lshw;->a:Lajtj;

    invoke-direct {v0, v1}, Lshx;-><init>(Lajtj;)V

    return-object v0
.end method
