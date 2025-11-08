.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
cmovnbe si, si 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -46 
test al, 85 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 33 
cmovnb edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
sub ax, -14717 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
add rax, -1061739668 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 98 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
