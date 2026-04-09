.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovz cx, di 
imul dx, dx, -101 
add sil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
bt ecx, ebx 
xchg esi, ebx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
sbb rdx, rdx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not rsi 
add rbx, -6 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -114 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, -103 # instrumentation
cmovno rdx, rsi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdi 
xchg cx, ax 
btr esi, 217 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 65 
sub bl, sil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
