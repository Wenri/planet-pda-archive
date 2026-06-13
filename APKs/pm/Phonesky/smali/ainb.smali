.class final Lainb;
.super Lails;
.source "SourceFile"


# instance fields
.field private final d:Laimy;


# direct methods
.method public constructor <init>(Laimy;)V
    .locals 0

    invoke-direct {p0, p1}, Lails;-><init>(Laimy;)V

    iput-object p1, p0, Lainb;->d:Laimy;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lainb;->d:Laimy;

    iget-object v0, v0, Laimy;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
