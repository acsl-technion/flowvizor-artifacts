.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], -110 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
add di, di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1216097914 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -48 
jmp .bb_0.1 
.bb_0.1:
cmp eax, ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
xchg ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
setns dl 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -87 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -106 # instrumentation
sbb dil, 24 
mov di, -19292 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
