.class public final Ldzo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lafvz;


# direct methods
.method public constructor <init>(Lafvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzo;->a:Lafvz;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldzo;->a:Lafvz;

    .line 2
    iget-object v0, v0, Lafvz;->c:Ljava/lang/String;

    return-object v0
.end method
