.class public final Ld/a/a/c/q/i/b$b;
.super Lr/k/c/j;
.source "TunnelAddressProvider.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/c/q/i/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/c/q/i/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/q/i/b$b;

    invoke-direct {v0}, Ld/a/a/c/q/i/b$b;-><init>()V

    sput-object v0, Ld/a/a/c/q/i/b$b;->b:Ld/a/a/c/q/i/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ld/a/a/c/q/i/a;

    const/16 v1, 0x78

    const/4 v2, 0x0

    const-string v3, "2001:db8:1111::%s"

    invoke-direct {v0, v3, v1, v2}, Ld/a/a/c/q/i/a;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method
