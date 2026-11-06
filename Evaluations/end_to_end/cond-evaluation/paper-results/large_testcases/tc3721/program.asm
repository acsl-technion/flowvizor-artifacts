.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
cmovnle si, ax 
add dil, 41 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovnbe cx, bx 
cmovnle rdx, rax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp sil, -16 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
add sil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
cmovnle rsi, rbx 
mov dl, -55 
adc edx, eax 
lea rbx, qword ptr [rax +rdx +65104] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -47 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -14 
add rsi, rdx 
and rax, -56 
cmp rax, 839301260 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btr rdi, 227 
add sil, 9 # instrumentation
cmovs rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 2 # instrumentation
cmovns rsi, rbx 
cmovbe rdx, rbx 
sub cx, -77 
add dl, sil 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 128 
jmp .bb_0.4 
.bb_0.4:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
bts ecx, ebx 
add sil, 108 # instrumentation
cmovs cx, bx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
add sil, -89 # instrumentation
cmovle si, bx 
setnl dil 
movzx rcx, ax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
setz sil 
and ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
