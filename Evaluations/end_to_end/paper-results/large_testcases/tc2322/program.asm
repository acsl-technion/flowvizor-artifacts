.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
btr bx, 221 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
sub al, -93 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
xor si, -34 
setb cl 
mov al, 119 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -4 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
or eax, 239012079 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
movzx edi, cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -17 
dec sil 
cmovl bx, di 
cmovl rax, rdi 
inc cl 
test al, 4 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
not dl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
adc al, -125 
cmovno ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 10 # instrumentation
cmovns dx, di 
bt bx, 90 
dec al 
cmovnle ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
