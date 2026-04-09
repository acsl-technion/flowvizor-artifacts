.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
and eax, 212661516 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rsi, rsi, 63 
adc sil, dil 
xchg ecx, eax 
imul bl 
jmp .bb_0.2 
.bb_0.2:
not rdi 
bt rdx, 76 
add sil, 34 # instrumentation
movzx eax, al 
cmovnl rbx, rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 62 
btr rdi, rbx 
sub rax, -1680257192 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
cmovnp ax, si 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 30 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -1349954976 
setbe bl 
cmp rax, 171996445 
imul eax, eax 
movsx esi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
