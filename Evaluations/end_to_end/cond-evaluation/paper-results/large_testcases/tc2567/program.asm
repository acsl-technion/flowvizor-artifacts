.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
cmovbe rcx, rdi 
dec edi 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 177 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
std  
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 32 # instrumentation
cwde  
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg sil, bl 
neg bx 
setz bl 
btc rax, 35 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 109 # instrumentation
sbb rbx, 16 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
test al, -117 
setz bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx bx, dil 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -18017 
or ax, -79 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
setno dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
sbb al, 82 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
movsx rcx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
imul rbx, rsi, 104 
add dil, -12 # instrumentation
cmovnp rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
