.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
adc dx, bx 
xor al, 39 
clc  
setno bl 
cmovb di, ax 
setnl sil 
or esi, -57 
adc sil, -93 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 245 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec bl 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
sub rcx, rbx 
cmp eax, -21 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 55 
cmovns edi, esi 
cmovbe cx, bx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
bt esi, ecx 
add dil, 55 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
lea rcx, qword ptr [rsi] 
imul si, cx, 98 
btc edi, esi 
cmp dil, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
