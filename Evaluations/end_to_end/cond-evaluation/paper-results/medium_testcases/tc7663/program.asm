.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, dx, 37 
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and al, -53 
test al, -13 
adc rax, -1709940403 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
jmp .bb_0.1 
.bb_0.1:
add rax, -116 
movsx rax, dl 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
inc bx 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -1216679241 
sbb rax, -688745728 
xor al, -111 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
add sil, -32 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, -2131756813 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -100 # instrumentation
setl bl 
sub dil, dl 
cbw  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 93 # instrumentation
cmc  
cmovns si, bx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
