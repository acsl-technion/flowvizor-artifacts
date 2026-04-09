.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 51 
jmp .bb_0.1 
.bb_0.1:
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
or dx, -69 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dx, ax 
cmovp rdi, rax 
add sil, -64 # instrumentation
cmovnz si, di 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 9 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
cmp cx, di 
imul edi, ebx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
jmp .bb_0.4 
.bb_0.4:
add sil, 106 # instrumentation
movzx ecx, dl 
cmovno edi, edi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
xor cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
