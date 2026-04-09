.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
xchg esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 14 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 63 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
sbb sil, -3 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
cmovnle ecx, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
setno cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add sil, -109 # instrumentation
cmovbe ax, ax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not si 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27172 
btc rsi, 118 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
or dl, cl 
xor rdx, 40 
not bx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
cmovz ebx, esi 
bts ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
sub esi, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
