.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
cmovle rax, rdx 
cmovz rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 9 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
mov ebx, 672877852 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
cmovo edx, esi 
setp cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 92 
cmovno rdx, rax 
bts rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 119 
or di, -113 
movsx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
