.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
imul ecx, ecx, 22 
or rax, -514095307 
imul bx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 119 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 4 
sub ax, -19675 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 93 # instrumentation
adc bx, -111 
sub bx, 20 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
test eax, ebx 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
cmovnb rcx, rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, 1652626399 
movzx ecx, al 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
imul ax, bx 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 121 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
sets cl 
and cx, si 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
cmovbe rcx, rsi 
cmovp bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
