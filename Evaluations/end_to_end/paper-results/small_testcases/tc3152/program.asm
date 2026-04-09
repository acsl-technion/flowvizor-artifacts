.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
setbe dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdi, rsi 
sub bx, dx 
test di, ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
cmovnl rdi, rdi 
add rax, -61 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
cmovnb rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
stc  
mov rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
