.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
xor rax, rdx 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and esi, eax 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
cmp rbx, 80 
add dx, bx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
add dil, 16 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edi 
setl cl 
sub ebx, 101 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -113 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 47 
cmovnp ax, ax 
setnb dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
xor edi, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 78 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
bts rbx, 172 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
