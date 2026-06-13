.class final Lailz;
.super Lails;
.source "SourceFile"


# instance fields
.field private final synthetic d:Lailw;


# direct methods
.method constructor <init>(Lailw;Lailv;)V
    .locals 0

    iput-object p1, p0, Lailz;->d:Lailw;

    invoke-direct {p0, p2}, Lails;-><init>(Laimy;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lailx;

    iget-object v1, p0, Lailz;->d:Lailw;

    iget-object v1, v1, Lailw;->a:Lailv;

    iget-object v2, v1, Laimy;->d:[Ljava/lang/Object;

    aget-object v2, v2, p1

    iget-object v3, v1, Lailv;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    invoke-direct {v0, v1, v2, v3, p1}, Lailx;-><init>(Lailv;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
