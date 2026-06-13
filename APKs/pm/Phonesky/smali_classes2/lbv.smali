.class public final Llbv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Labri;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLabri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llbv;->a:I

    iput-object p2, p0, Llbv;->b:Ljava/lang/String;

    iput-object p3, p0, Llbv;->c:Ljava/lang/String;

    iput-wide p4, p0, Llbv;->d:J

    iput-object p6, p0, Llbv;->e:Labri;

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;J)Llbv;
    .locals 8

    new-instance v7, Llbv;

    const/4 v6, 0x0

    move-object v0, v7

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Llbv;-><init>(ILjava/lang/String;Ljava/lang/String;JLabri;)V

    return-object v7
.end method
