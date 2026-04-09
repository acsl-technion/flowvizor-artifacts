.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
and dl, -44 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 175 
add rax, -1859297616 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
cmovnbe ax, di 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 88 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
adc eax, ecx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
btr esi, 106 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
cmovp rdi, rax 
cmovo si, ax 
btr edx, edi 
cmovbe ebx, esi 
cmovz rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -34 
seto cl 
test dil, -79 
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
