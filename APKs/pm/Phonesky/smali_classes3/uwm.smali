.class public final Luwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Luwm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luwm;

    invoke-direct {v0}, Luwm;-><init>()V

    sput-object v0, Luwm;->a:Luwm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    const v0, 0x7f0803ab

    const/high16 v1, 0x3f000000    # 0.5f

    .line 2
    invoke-static {v0, v1}, Luwq;->a(IF)Luwq;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwq;

    return-object v0
.end method
