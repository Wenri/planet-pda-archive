.class final Laehd;
.super Laehe;
.source "SourceFile"


# instance fields
.field public final synthetic a:[Ljava/lang/Iterable;


# direct methods
.method constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Laehd;->a:[Ljava/lang/Iterable;

    invoke-direct {p0}, Laehe;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Laehg;

    iget-object v1, p0, Laehd;->a:[Ljava/lang/Iterable;

    array-length v1, v1

    invoke-direct {v0, p0, v1}, Laehg;-><init>(Laehd;I)V

    .line 2
    new-instance v1, Laejj;

    invoke-direct {v1, v0}, Laejj;-><init>(Ljava/util/Iterator;)V

    return-object v1
.end method
