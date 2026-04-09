.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmovle di, cx 
adc cl, -100 
sbb al, bl 
cmovnbe bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
adc cx, -26 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -41 
mov rdi, rdi 
cmovs esi, eax 
jmp .bb_0.3 
.bb_0.3:
imul rdi, rdx 
add dil, -21 # instrumentation
setl cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
cmp dil, -97 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -51 
or dil, 31 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
cmovnl rsi, rbx 
cmovns rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
