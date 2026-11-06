.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
test di, 11266 
sub cl, dl 
sbb rax, 1321898431 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1481998423 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
movzx bx, dil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 102 
btr cx, ax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -69 
cmp eax, -511757792 
jmp .bb_0.3 
.bb_0.3:
movzx edx, cl 
add rbx, rsi 
imul rcx, rsi 
or eax, -2066443048 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xor rax, 1782960031 
xchg rax, rdi 
std  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
adc sil, bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
sbb cl, 115 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmovns rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
cmovp bx, cx 
movsx ebx, dl 
xor al, 34 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
