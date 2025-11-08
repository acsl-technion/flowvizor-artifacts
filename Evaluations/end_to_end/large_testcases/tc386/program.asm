.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, 81 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
xor si, bx 
cmovnb bx, di 
cmovle rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
bt rdi, rbx 
add dil, 42 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rdx, 224 
sbb ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
test dil, dil 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 75 # instrumentation
sbb al, 97 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
imul dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 114 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
cmovnp rax, rax 
cmovnb eax, eax 
cwde  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
sub al, 68 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ax, -12666 
adc bl, dil 
cmovno rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 37 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 87 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -114 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
xchg dl, bl 
xor al, 52 
imul di 
adc edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
