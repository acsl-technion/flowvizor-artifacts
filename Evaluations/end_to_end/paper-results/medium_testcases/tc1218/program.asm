.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 79 
imul dx, bx 
jmp .bb_0.1 
.bb_0.1:
and eax, 414514878 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 83 
imul esi, edi, -3 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
movzx edx, si 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
cmovo rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 216 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
cmp cl, 62 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, ecx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 14 # instrumentation
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 19 
or rdx, rbx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 67 
cmovs ax, si 
cmp sil, 68 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
add rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
