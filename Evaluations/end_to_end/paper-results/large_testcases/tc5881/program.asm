.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
cmovns rax, rax 
test rdi, 1566744803 
or rbx, -90 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
test dx, -8371 
setnl cl 
imul rcx, rax, -41 
add dil, -49 # instrumentation
xchg edx, eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 47 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 115 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
movzx rdx, dx 
xchg cx, ax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setnl sil 
dec edi 
imul cl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
sbb rcx, 52 
adc eax, -982145754 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1803332095 
add cl, dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
lea rax, qword ptr [rax +rdx] 
cmp bl, bl 
add edi, -58 
neg esi 
add sil, -57 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cx, di 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
