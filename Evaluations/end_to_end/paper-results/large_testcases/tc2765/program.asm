.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
cmovnp cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 105 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 48 
add dil, 86 # instrumentation
setnz al 
or sil, -35 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1168960659 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
btr si, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 76 
add dl, dil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 18 # instrumentation
lea edx, qword ptr [rbx +rsi +51260] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
setnb al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax 
bts rdi, 94 
add dil, -110 # instrumentation
cmovs edx, edi 
add al, 62 
cmovbe rax, rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub rax, -1341185523 
movzx edx, ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -88 
btr dx, di 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
bt ebx, 239 
add dil, 71 # instrumentation
setnb cl 
setle bl 
adc ax, 95 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, -57 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
setnz al 
adc eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 127 
imul rdi, rax, 33 
add sil, -95 # instrumentation
cmovnl rcx, rsi 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
