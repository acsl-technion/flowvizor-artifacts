.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 62 
or dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -57 
mul al 
add dil, -103 # instrumentation
mov rsi, rax 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp ax, 17623 
cmp dx, di 
bt rcx, 55 
and rcx, rdi 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp cl, 14 
mov rdi, -1927923041114964640 
cmovnbe rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
adc dl, cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 2133388894 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -85 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
add cl, 29 
jmp .bb_0.5 
.bb_0.5:
add dil, -58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
test di, cx 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
btc di, cx 
sub al, -21 
or al, dl 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
btr cx, si 
cmovb ecx, edx 
jmp .bb_0.6 
.bb_0.6:
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
sbb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
