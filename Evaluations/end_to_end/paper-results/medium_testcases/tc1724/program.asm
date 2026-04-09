.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 110 
bt rdi, 72 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
cmp eax, -1945278807 
adc rdx, 30 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 123 # instrumentation
sbb dl, al 
mov ebx, 1400769276 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -92 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -522088447 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add dil, -103 # instrumentation
setbe bl 
jmp .bb_0.3 
.bb_0.3:
xor al, 17 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -61 # instrumentation
setns al 
and eax, 1425502792 
cwd  
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
