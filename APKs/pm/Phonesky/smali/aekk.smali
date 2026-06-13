.class final Laekk;
.super Laekf;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Laekf;

.field public static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laekk;

    invoke-direct {v0}, Laekk;-><init>()V

    sput-object v0, Laekk;->a:Laekf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laekf;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Laeki;

    check-cast p2, Laeki;

    .line 2
    sget-object v0, Laegu;->a:Laegu;

    .line 3
    iget-object v1, p1, Laeki;->b:Laegv;

    iget-object v2, p2, Laeki;->b:Laegv;

    invoke-virtual {v0, v1, v2}, Laegu;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Laegu;

    move-result-object v0

    iget-object p1, p1, Laeki;->c:Laegv;

    iget-object p2, p2, Laeki;->c:Laegv;

    invoke-virtual {v0, p1, p2}, Laegu;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Laegu;

    move-result-object p1

    invoke-virtual {p1}, Laegu;->a()I

    move-result p1

    return p1
.end method
