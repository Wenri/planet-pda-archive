.class public final Lpin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Class;

.field public final d:Lpif;

.field public final e:Lpih;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpin;->a:I

    iput-object p2, p0, Lpin;->b:Ljava/lang/String;

    iput-object p3, p0, Lpin;->c:Ljava/lang/Class;

    iput-object p4, p0, Lpin;->d:Lpif;

    iput-object p5, p0, Lpin;->e:Lpih;

    return-void
.end method
