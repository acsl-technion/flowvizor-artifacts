.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
sub cl, dil 
sub bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or ecx, edi 
setp dil 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc di, si 
add dil, 84 # instrumentation
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
imul al 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 233 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
or al, al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 116 
add dil, 66 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -73 
sub al, 67 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
bt rsi, 137 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 109 # instrumentation
setl bl 
setp cl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
adc cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
xor al, 64 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -93 # instrumentation
sbb rax, -2071163151 
test rsi, -1425166010 
cmovnz di, si 
imul edx, esi, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
