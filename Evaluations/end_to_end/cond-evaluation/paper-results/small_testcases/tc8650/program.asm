.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -4 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
setnp bl 
btc rdi, rbx 
cmp sil, 74 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
and dil, 89 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
