.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
movzx rdi, dl 
cmovno ecx, eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
adc ax, 1824 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 5 
add dil, -96 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dx, cx 
sets dil 
bt rsi, 197 
add dil, -40 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 28 # instrumentation
movsx rsi, sil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cx, 93 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
sub rsi, 79 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
setbe cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
sbb al, 97 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 59 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
lea ecx, qword ptr [rcx +rax +51111] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
