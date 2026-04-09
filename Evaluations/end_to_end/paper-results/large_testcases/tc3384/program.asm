.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
sbb rax, -803111769 
sub rax, -861774141 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 3 # instrumentation
cmovz ebx, eax 
mul al 
cmovno esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 125 
add sil, 78 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dx, cx 
cmovnz eax, ecx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -43 
cmp edi, -37 
setp cl 
seto cl 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 81 # instrumentation
setnbe al 
bts rbx, rbx 
add dil, -116 # instrumentation
cdq  
cmovp ecx, eax 
cmp ax, 103 
setl dl 
cwde  
test cl, cl 
xor bx, -109 
sub cx, si 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
cmovbe eax, edx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovnl rax, rcx 
neg esi 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
adc rcx, 74 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
adc ax, 26831 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -21 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
adc sil, -16 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
sub rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
