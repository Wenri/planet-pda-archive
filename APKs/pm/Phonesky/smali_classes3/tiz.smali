.class public final Ltiz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltis;

.field public final b:Ltht;

.field public final c:Ltid;

.field private final d:Lnir;


# direct methods
.method public constructor <init>(Ltis;Lnir;Ltht;Ltid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltiz;->a:Ltis;

    iput-object p2, p0, Ltiz;->d:Lnir;

    iput-object p3, p0, Ltiz;->b:Ltht;

    iput-object p4, p0, Ltiz;->c:Ltid;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Ltiz;->d:Lnir;

    const-string v1, "UserLanguages"

    const-string v2, "update_splits_on_language_change"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
