.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
sbb ax, -89 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
adc dx, di 
xchg edx, edi 
setb bl 
xor ecx, -36 
and dil, -127 
jmp .bb_0.2 
.bb_0.2:
add sil, -13 # instrumentation
cmovl bx, bx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -115 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
imul dil 
test rax, 1027047975 
cmp sil, -35 
and cl, al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
cmovnb di, si 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
and dl, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
