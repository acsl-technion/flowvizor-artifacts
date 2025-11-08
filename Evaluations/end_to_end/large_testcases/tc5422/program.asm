.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -49 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -110 
setz al 
or edi, 120 
cmp cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
add esi, 27 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -111 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
test rax, -1197078154 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx rdi, di 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sub rax, -1772378151 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
btr bx, cx 
test rdi, rcx 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -38 # instrumentation
adc cx, -57 
adc eax, -529734632 
lea ebx, qword ptr [rcx +rcx +59185] 
btc edx, 97 
sub dil, 89 
add sil, -112 # instrumentation
cmovp rbx, rax 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
xchg sil, bl 
xor dx, ax 
and eax, -904626731 
cmovnb ecx, edx 
jmp .bb_0.6 
.bb_0.6:
add sil, 7 # instrumentation
sbb rax, 577432578 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
imul bx, cx, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
