.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rdi 
and sil, 36 
not edx 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
movzx bx, sil 
jmp .bb_0.1 
.bb_0.1:
imul cx, cx 
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
movzx edi, sil 
cmovs edi, edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
test eax, ebx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
add ax, 18688 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
add eax, -465899117 
setl sil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
sbb rbx, rdi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
