.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, -100 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -109 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -23 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 104 
bts ecx, 67 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp cl, sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 233 
setb sil 
test si, -26074 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -30 # instrumentation
cmovbe edx, edx 
cmovz bx, ax 
dec bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
bts cx, 238 
xchg rdx, rsi 
add rax, 117 
std  
mov dl, 35 
sbb sil, -20 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 108 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edi 
adc cl, -84 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
