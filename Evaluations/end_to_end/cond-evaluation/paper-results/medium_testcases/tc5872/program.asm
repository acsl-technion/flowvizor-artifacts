.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 234 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -109 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
test rax, 624937266 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor cl, dl 
adc rax, -1363062850 
setz dl 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
and al, -45 
cmovbe si, bx 
mov eax, -1020749139 
xor rcx, rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 189 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -43 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
cmovl cx, si 
cmp eax, -729404304 
or bl, al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
add di, dx 
imul di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
