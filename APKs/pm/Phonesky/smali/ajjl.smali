.class public final Lajjl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laisd;

.field public final b:Laisb;


# direct methods
.method public synthetic constructor <init>(Laisd;)V
    .locals 1

    sget-object v0, Laisb;->a:Laisb;

    invoke-direct {p0, p1, v0}, Lajjl;-><init>(Laisd;Laisb;)V

    return-void
.end method

.method private constructor <init>(Laisd;Laisb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisd;

    iput-object p1, p0, Lajjl;->a:Laisd;

    const-string p1, "callOptions"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laisb;

    iput-object p1, p0, Lajjl;->b:Laisb;

    return-void
.end method

.method public constructor <init>(Laisd;Laisb;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lajjl;-><init>(Laisd;Laisb;)V

    return-void
.end method
