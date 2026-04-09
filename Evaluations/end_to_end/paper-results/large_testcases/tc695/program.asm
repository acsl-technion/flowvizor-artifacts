.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 148 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 117 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bl 
xor dx, -61 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -6 
seto sil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -68 # instrumentation
setz dl 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
sbb sil, bl 
seto dil 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add ax, dx 
nop  
btr ecx, eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
dec eax 
sbb bx, si 
sub rsi, -123 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
seto dil 
sbb esi, esi 
cmovo ax, si 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
inc cl 
btc rbx, rbx 
cmp al, -39 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
