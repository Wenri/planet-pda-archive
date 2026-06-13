.class public final Lflb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Labue;

.field public d:J


# direct methods
.method constructor <init>(Ljava/lang/String;JLabue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflb;->a:Ljava/lang/String;

    iput-wide p2, p0, Lflb;->b:J

    iput-object p4, p0, Lflb;->c:Labue;

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lflb;->d:J

    return-void
.end method
