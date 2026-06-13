.class final Laeiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field private final a:Ljava/util/Comparator;

.field private final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeiz;->a:Ljava/util/Comparator;

    iput-object p2, p0, Laeiz;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Laeja;

    iget-object v1, p0, Laeiz;->a:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Laeja;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Laeiz;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Laeja;->c([Ljava/lang/Object;)Laeja;

    .line 2
    invoke-virtual {v0}, Laeip;->a()Laeiq;

    move-result-object v0

    check-cast v0, Laeix;

    return-object v0
.end method
