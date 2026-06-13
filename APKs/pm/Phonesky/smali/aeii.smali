.class final Laeii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field private final a:Laeie;


# direct methods
.method constructor <init>(Laeie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeii;->a:Laeie;

    return-void
.end method


# virtual methods
.method final readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laeii;->a:Laeie;

    invoke-virtual {v0}, Laeie;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Laeiq;

    return-object v0
.end method
