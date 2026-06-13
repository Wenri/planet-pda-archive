.class public final Laakm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lafbc;

.field public final b:I

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Lafbc;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laakm;->a:Lafbc;

    iput p2, p0, Laakm;->b:I

    iput-boolean p3, p0, Laakm;->c:Z

    iput p4, p0, Laakm;->d:I

    return-void
.end method

.method public static a(I)Laakm;
    .locals 4

    new-instance v0, Laakm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, p0}, Laakm;-><init>(Lafbc;IZI)V

    return-object v0
.end method
