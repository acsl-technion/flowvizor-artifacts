.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -719164210 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
setb cl 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
cmovbe edi, esi 
xor dil, -7 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
add rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
sbb bl, 124 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -60 # instrumentation
setz cl 
cmovnbe rdx, rsi 
setnle cl 
or rax, -1192696859 
xor ax, 5956 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
sub ebx, 12 
movzx edi, al 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
and eax, 483050000 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 123 # instrumentation
setle dil 
not rbx 
and bl, dil 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
movsx edx, al 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
add dil, -44 # instrumentation
cmovnle rcx, rax 
cmovnz cx, bx 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
