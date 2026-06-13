.class public final Lbke;
.super Laile;
.source "SourceFile"


# instance fields
.field public final a:Lbkm;

.field public final b:Lbjz;

.field public final c:J


# direct methods
.method public constructor <init>(Lbkm;Lbjz;J)V
    .locals 0

    invoke-direct {p0}, Laile;-><init>()V

    iput-object p1, p0, Lbke;->a:Lbkm;

    iput-object p2, p0, Lbke;->b:Lbjz;

    iput-wide p3, p0, Lbke;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lailc;
    .locals 0

    new-instance p1, Lbkh;

    invoke-direct {p1, p0}, Lbkh;-><init>(Lbke;)V

    return-object p1
.end method
