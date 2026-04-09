.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, 37 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
cmovnle rbx, rsi 
add rax, 104 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
jmp .bb_0.1 
.bb_0.1:
add sil, 12 # instrumentation
cmovnl rax, rbx 
std  
sahf  
and eax, 11 
mov cl, -103 
add eax, -1252009044 
or bl, -94 
setnb dl 
xor ebx, ebx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -16 # instrumentation
cmovz rbx, rdi 
and rcx, rcx 
sbb ecx, 92 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rcx, rcx 
cmovns edx, esi 
adc edi, edx 
sub dx, 118 
bts si, 108 
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
not cx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
setbe al 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmp dil, -123 
cmovo ax, si 
xor sil, dl 
sbb edx, 16 
cmovo rdx, rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, 4028 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, 123 # instrumentation
cmovbe di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
