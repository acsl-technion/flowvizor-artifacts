.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
bt ecx, 24 
add cx, 17 
btr esi, 44 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
test ax, -3078 
btc ax, ax 
add dil, -43 # instrumentation
cmovl rdi, rdi 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
imul al 
add sil, 98 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
movsx rcx, dx 
movsx rcx, bx 
bts edx, 127 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add al, al 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 78 
mov ecx, 942950719 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 41 
cmovl ebx, edi 
jmp .bb_0.4 
.bb_0.4:
add sil, 14 # instrumentation
adc al, -102 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, 25 # instrumentation
cmovnp rax, rdi 
bts ax, 77 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -15 # instrumentation
cmovnb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 24 
mul al 
movzx rcx, cx 
movsx rax, bx 
mul rdi 
adc cl, -48 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
