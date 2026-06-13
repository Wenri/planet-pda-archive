.class public final Lbcr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbcr;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lbcr;->b:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lbcr;->a:Ljava/lang/String;

    iput p2, p0, Lbcr;->c:I

    iput-object p3, p0, Lbcr;->b:Ljava/lang/String;

    return-void
.end method
