.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -29551 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
imul rsi 
add dil, 65 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
neg di 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
cld  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -69 # instrumentation
cmovnle dx, ax 
test cl, -70 
sbb rdi, rsi 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 73 
add sil, 16 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 99 
and cl, bl 
bswap eax 
setb sil 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -10 # instrumentation
sbb al, 61 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 105 
add dil, 3 # instrumentation
not eax 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
cmovnl bx, bx 
adc cl, -26 
bt edx, ecx 
add dil, 123 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -17 # instrumentation
sbb dl, -21 
xor eax, -1128447500 
setle sil 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 60 
jmp .bb_0.5 
.bb_0.5:
add sil, 49 # instrumentation
lea dx, qword ptr [rax +rcx] 
movzx esi, dl 
cmovnb rax, rdi 
xchg rdx, rax 
and rcx, rax 
cmovl rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
