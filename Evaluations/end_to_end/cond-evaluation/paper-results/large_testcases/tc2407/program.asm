.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
adc al, -106 
cmovo cx, ax 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test al, cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 55 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -104 
btr esi, edi 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
or rax, 505404586 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
bt rdx, 157 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
xor al, -126 
sub bl, 97 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
imul si 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
adc al, -14 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -51 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
imul dl 
add dil, -31 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
sub al, 77 
and eax, 548079659 
xor dl, -14 
setnz sil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, -800803584 
setp bl 
movzx ebx, di 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and ax, -5443 
adc dx, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
