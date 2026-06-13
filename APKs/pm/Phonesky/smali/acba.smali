.class public final Lacba;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Laeek;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lacba;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    .line 3
    sget-object v0, Laedm;->a:Laedm;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lacba;->a:Z

    const/4 p1, 0x3

    iput p1, p0, Lacba;->b:I

    .line 5
    iput-object v0, p0, Lacba;->c:Laeek;

    return-void
.end method
