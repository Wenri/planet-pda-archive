.class public final Lbyi;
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

    iput-object p1, p0, Lbyi;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lbyi;
    .locals 1

    .line 1
    new-instance v0, Lbyi;

    invoke-direct {v0, p0}, Lbyi;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Likg;

    iget-object v1, p0, Lbyi;->a:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    invoke-direct {v0}, Likg;-><init>()V

    return-object v0
.end method
