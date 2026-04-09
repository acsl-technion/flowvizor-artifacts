.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, 32 
or bx, di 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
mov edi, ebx 
add eax, -1284399623 
xor al, bl 
dec dx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
test dx, si 
cmovz cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
sub rcx, rdx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
setle bl 
test rax, 180050623 
cmp ax, 31107 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmp rdi, rdx 
sbb esi, esi 
setno dl 
imul eax, ebx, 56 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
seto bl 
imul rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -14 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cx, 94 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bl 
test bx, 9925 
cmovbe cx, si 
setns al 
test bx, 8357 
xchg bl, cl 
add cx, -123 
cmp rax, 249068507 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 16 
bt di, 255 
sbb rcx, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
