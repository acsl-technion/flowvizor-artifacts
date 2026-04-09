.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
adc bx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
setp dl 
bt rdx, 146 
btr ebx, 127 
add dil, -61 # instrumentation
cmovns di, dx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 71 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
sbb dil, -12 
cmovp rdi, rcx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 196 
add dil, -17 # instrumentation
seto dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 78 
cmp eax, esi 
setbe cl 
cmovns eax, ebx 
jmp .bb_0.3 
.bb_0.3:
imul di 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
test esi, -1414948889 
dec ecx 
setl dil 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
