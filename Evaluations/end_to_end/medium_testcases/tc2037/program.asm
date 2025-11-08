.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
cmovnz cx, si 
btc esi, ebx 
add sil, 79 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dx, bx 
cmovnb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
adc dx, di 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edx, di 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
cmp al, 111 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
imul edx, eax 
sub dx, -6 
cmovp dx, dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 15 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
mov rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
