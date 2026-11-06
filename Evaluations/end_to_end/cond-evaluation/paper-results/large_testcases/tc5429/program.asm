.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
movsx ebx, dx 
sbb ax, 6395 
imul rdi 
xor rbx, 115 
cmp eax, -1907354100 
cmp dl, 86 
test cx, ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -105 
sbb sil, dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rbx, rcx 
add sil, 54 # instrumentation
cmovnp rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
dec cx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
cmovo rdx, rdx 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -4 
dec al 
or eax, 106 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
cmovbe rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -82 
xchg ecx, eax 
setnb bl 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
add dil, -77 # instrumentation
xchg cl, al 
cmovle dx, di 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
adc rax, rax 
xor al, 36 
cmovle rsi, rdx 
bts esi, 125 
and ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
