.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
cmovl rbx, rax 
mul di 
bts eax, 58 
add sil, -24 # instrumentation
cmovl rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 68 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movzx cx, dil 
neg cx 
setp sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
bts ecx, 63 
adc dl, -2 
jmp .bb_0.4 
.bb_0.4:
add dil, 121 # instrumentation
lahf  
cmovo rdx, rax 
test ebx, edi 
neg bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -52 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
