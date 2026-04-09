.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovp rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
bt rbx, rcx 
xchg dx, bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
sbb al, -32 
cmovp ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 80 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
movsx dx, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt eax, ebx 
sub ax, 24348 
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 143 
jmp .bb_0.2 
.bb_0.2:
add sil, -112 # instrumentation
setno dil 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
xor cl, -120 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 77 
xor esi, 112 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
movsx ax, al 
mov bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
