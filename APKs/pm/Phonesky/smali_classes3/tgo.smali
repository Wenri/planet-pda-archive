.class public final Ltgo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lhdc;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgo;->a:Ljava/lang/String;

    iput p2, p0, Ltgo;->b:I

    iput-object p3, p0, Ltgo;->c:Lhdc;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltgo;->d:Z

    return-void
.end method
