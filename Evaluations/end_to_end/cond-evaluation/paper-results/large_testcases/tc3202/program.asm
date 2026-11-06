.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
mov dl, 61 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
bt edx, 34 
or rdi, rcx 
neg bl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
sub rbx, 124 
adc eax, 70 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
bts rbx, 197 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add sil, -57 # instrumentation
lea si, qword ptr [rsi +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx 
add al, 108 
imul ebx 
add sil, 78 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -55 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 48 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
setb cl 
xor bl, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, -47 # instrumentation
setp cl 
setnp al 
seto al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 86 
setbe cl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub al, 112 
setle dl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
xor al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
