.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
or al, 79 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 15 
bts di, 174 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 114 
jmp .bb_0.1 
.bb_0.1:
sub dl, cl 
not ebx 
cmovo cx, si 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
cmovnle rax, rdx 
imul ebx 
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
adc al, 6 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, -121 
neg bl 
imul al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
imul bx, cx, -128 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -104 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
