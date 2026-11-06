.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, di 
add dil, -15 # instrumentation
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -115 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 117 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 121 
imul bl 
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 125 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -48 # instrumentation
sbb cl, sil 
and bl, 46 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and eax, 60 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
