.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
btc edi, ebx 
btr edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 55 
test al, 29 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -45 
cmp ax, 21280 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, -109 # instrumentation
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovns dx, bx 
imul rsi, rax, -94 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
inc rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
