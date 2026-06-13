.class public final Llwy;
.super Llvr;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lffb;->dw:Lacuw;

    .line 3
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-static {v0}, Ltkp;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llwy;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Llwc;)V
    .locals 2

    const-string v0, "2"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Llvr;-><init>(Ljava/lang/String;Llwc;B)V

    return-void
.end method
