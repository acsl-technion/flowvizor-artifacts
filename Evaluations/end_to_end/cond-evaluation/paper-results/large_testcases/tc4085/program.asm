.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cwd  
setnbe bl 
add rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -23 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
sub ax, 17888 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 14 
movsx cx, dl 
cmovnle si, cx 
adc bl, 55 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 8 
or rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
neg dil 
imul al 
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmp ax, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -18 # instrumentation
adc bl, cl 
or edx, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
mov sil, dl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
sbb di, -114 
nop  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1570063681 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
