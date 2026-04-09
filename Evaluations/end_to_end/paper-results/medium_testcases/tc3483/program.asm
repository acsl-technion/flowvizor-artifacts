.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 46 
not rdx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 183 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sbb bl, 122 
xchg si, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 37 
setns sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
btr eax, 40 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
or eax, 387496631 
not ecx 
or al, -6 
cmovl rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
test eax, -1028177131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
