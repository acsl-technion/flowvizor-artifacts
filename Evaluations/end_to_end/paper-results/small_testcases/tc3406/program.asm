.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -106 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
or ecx, edi 
cmovnbe rdx, rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
add sil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
xchg rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
lea edi, qword ptr [rcx +rcx +38004] 
xchg rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -84 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, -13 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
cmovle ecx, edx 
xchg si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
