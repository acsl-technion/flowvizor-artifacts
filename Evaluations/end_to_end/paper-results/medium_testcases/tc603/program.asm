.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovnle di, bx 
add eax, -1782669611 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 21 
sub al, 0 
btc edx, 204 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt rbx, 102 
sbb al, -97 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
btr di, ax 
imul edi 
bt bx, 57 
bt rdx, 60 
or bl, 97 
or rax, -1713830389 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
sub al, sil 
cmovb di, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, -3 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 41 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
sbb si, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
