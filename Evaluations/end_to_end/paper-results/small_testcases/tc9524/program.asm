.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 20 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
xchg dx, dx 
cmovp ecx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1379324487 
bt rsi, rdi 
xor al, -6 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
sub ax, -3399 
cdq  
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
