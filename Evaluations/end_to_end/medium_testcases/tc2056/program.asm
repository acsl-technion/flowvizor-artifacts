.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or bl, cl 
clc  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -33 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
xor cl, al 
test rax, rbx 
movsx edx, al 
bt bx, 26 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
adc al, dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
sbb ax, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -38 
movsx rdi, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -89 # instrumentation
xchg rbx, rax 
mov esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
