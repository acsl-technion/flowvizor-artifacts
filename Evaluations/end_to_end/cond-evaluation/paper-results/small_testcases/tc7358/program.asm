.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -466982095 
sbb cl, -48 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 145 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 4 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
xchg esi, edx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
cmovz rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
btr rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
mul cl 
adc rax, -84 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
