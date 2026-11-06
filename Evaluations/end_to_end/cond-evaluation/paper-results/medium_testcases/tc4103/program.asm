.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 72 
adc al, dl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -59 
xor al, dil 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bswap rdi 
sub edx, eax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 32 # instrumentation
cmovnbe rdi, rcx 
sub di, -34 
adc bx, 45 
cmovb di, di 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
sbb si, cx 
btc ax, 116 
btr eax, 208 
bt cx, 191 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
sub di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
