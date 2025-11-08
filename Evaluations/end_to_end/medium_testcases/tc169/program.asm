.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 6 
or rax, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 116 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
xor ax, -32024 
seto dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -109 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 13 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 41 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
cmovb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 29 
cld  
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 63 
add dil, -104 # instrumentation
setnl cl 
cmovp edx, esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 87 # instrumentation
cmovno rsi, rbx 
adc rbx, 9 
cmovz eax, esi 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
