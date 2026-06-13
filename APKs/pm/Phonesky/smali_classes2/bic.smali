.class public final Lbic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbic;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbic;

    const/16 v1, 0xe10

    const/16 v2, 0x1e

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, v1}, Lbic;-><init>(III)V

    sput-object v0, Lbic;->a:Lbic;

    .line 2
    new-instance v0, Lbic;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2, v1}, Lbic;-><init>(III)V

    return-void
.end method

.method constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbic;->b:I

    iput p2, p0, Lbic;->c:I

    iput p3, p0, Lbic;->d:I

    return-void
.end method
