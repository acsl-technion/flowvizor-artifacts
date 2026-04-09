.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, -19 
test bl, -110 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, 99 # instrumentation
cmovl rsi, rbx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, -56 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 40 
jmp .bb_0.2 
.bb_0.2:
inc cl 
clc  
add dl, al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -12 # instrumentation
setnl dil 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and eax, 1486481559 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
add esi, 19 
add rsi, -117 
jmp .bb_0.4 
.bb_0.4:
add dil, 8 # instrumentation
movsx rsi, dil 
cmovle rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
xor ax, 32742 
sbb edi, 102 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 95 
movsx rsi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
