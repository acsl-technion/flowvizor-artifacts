.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, ax 
mov al, cl 
sub ax, -1108 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
xchg rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 120 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dx, 3 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 82 
cmovno rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 43 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 31 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
cmovns rcx, rsi 
sub rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
