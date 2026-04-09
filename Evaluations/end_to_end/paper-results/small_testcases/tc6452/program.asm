.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 192 
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovnle ebx, ecx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, bl 
add si, -3 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 223 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], 21 
add sil, 73 # instrumentation
cmovz rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 19 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
add bl, -39 
jmp .bb_0.3 
.bb_0.3:
sub ax, -282 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
