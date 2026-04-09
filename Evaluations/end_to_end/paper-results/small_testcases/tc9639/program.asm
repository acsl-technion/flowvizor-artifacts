.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovb rbx, rsi 
mov ebx, 506738414 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -128 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
cmp ax, 100 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
btc eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and eax, 1058709603 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
