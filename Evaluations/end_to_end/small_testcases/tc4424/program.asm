.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 65 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -27 # instrumentation
cmovnp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1455109554 
btc di, ax 
add eax, 2138683406 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -102 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 120 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 33 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
xchg rax, rcx 
sbb ax, 19508 
cmp al, cl 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
