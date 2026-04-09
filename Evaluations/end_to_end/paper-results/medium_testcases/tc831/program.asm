.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 80 
imul bx, dx 
add sil, -101 # instrumentation
setp cl 
movzx eax, si 
btr ax, dx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
or edi, eax 
xor ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -17494 
bt rcx, 51 
or rdx, rdi 
cmovl rdx, rdi 
bt ecx, 51 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 178 
add dil, -107 # instrumentation
cmovle ax, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 118 # instrumentation
setnl cl 
setno cl 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
test si, bx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
adc bx, di 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
