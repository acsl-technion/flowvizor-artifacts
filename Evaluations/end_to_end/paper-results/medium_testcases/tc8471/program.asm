.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
movzx esi, dil 
test rax, rsi 
dec cl 
cmovz edi, ecx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -54 # instrumentation
cmovo rbx, rbx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor rcx, rbx 
and bx, 21 
btr si, 78 
or dx, 1 # instrumentation
add dil, -52 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -16 # instrumentation
cmovns esi, eax 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
mov bl, dil 
cmovb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 53 # instrumentation
xchg ax, si 
bswap rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 55 # instrumentation
cmovle rcx, rdi 
cmc  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cx, 2 
cmovnbe rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
