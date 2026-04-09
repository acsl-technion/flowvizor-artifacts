.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
test di, -10014 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
add sil, cl 
cmovbe cx, ax 
neg ax 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 21 # instrumentation
cmovs cx, cx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -3 
btr rbx, 56 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
sbb bx, -39 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, edx, -14 
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
bts rdi, rax 
add sil, 71 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt bx, di 
imul edx, ecx, -26 
cmp al, 42 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 37 
cmovo bx, ax 
cmovo dx, si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -62 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
