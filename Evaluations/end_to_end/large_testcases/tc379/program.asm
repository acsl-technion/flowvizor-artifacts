.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1257432925 
mov dil, sil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, rdx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 116 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
sbb al, 48 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
clc  
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
setl dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
cmovnl ax, ax 
test rax, -946521168 
add dil, 65 
nop  
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
movsx dx, cl 
adc rdi, rsi 
inc al 
cmovnbe cx, cx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 21 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 20 
test rsi, -1454188499 
and dil, 87 
add rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 131 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -48 # instrumentation
adc eax, 270676184 
bts rax, 77 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
