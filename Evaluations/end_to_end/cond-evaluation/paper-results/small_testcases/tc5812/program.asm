.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 51 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 63 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
cmovnle ecx, ecx 
imul esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add cl, dil 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -96 
mov dx, 19338 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
cmp ax, -21164 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
