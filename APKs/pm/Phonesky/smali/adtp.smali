.class public final Ladtp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladtp;->a:Ljava/util/List;

    iput-wide p2, p0, Ladtp;->c:J

    iput-object p4, p0, Ladtp;->b:Ljava/util/List;

    iput-object p5, p0, Ladtp;->d:Ljava/util/List;

    return-void
.end method
