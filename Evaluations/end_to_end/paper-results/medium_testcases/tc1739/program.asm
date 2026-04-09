.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 75 
sbb al, 108 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -41 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
mul al 
sub cl, -74 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
not ecx 
xchg ebx, eax 
not rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnz al 
mul edi 
add sil, 58 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
