.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
cmovno rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and ax, -24701 
mov esi, 2030873536 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -101 
mul dl 
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
bts rdx, 24 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -72 
or rax, -1504506391 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
test ax, 1438 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
