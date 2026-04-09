.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
cwd  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 71 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 90 
cmovnbe si, di 
cmp al, -25 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
sbb al, 10 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -29 # instrumentation
cmovnle bx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
setnl cl 
bt si, ax 
add sil, -17 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -28 # instrumentation
cmovnz ecx, ebx 
or ax, -14605 
xor ebx, eax 
sbb cl, sil 
xor ecx, edi 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
clc  
btr dx, bx 
sub rcx, -107 
or rax, rcx 
sub di, 4 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
setb al 
jmp .bb_0.5 
.bb_0.5:
test ebx, ecx 
dec rdi 
test dx, -17983 
xchg di, cx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -64 
cmovb rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
