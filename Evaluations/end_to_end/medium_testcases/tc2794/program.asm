.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
cmovnz di, dx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmp ax, 8977 
cmp cx, dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 110 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -36 
sbb rsi, rsi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 3 # instrumentation
setp al 
cmovb rbx, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
xor bx, bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -90 
mov rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
test ecx, ebx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
