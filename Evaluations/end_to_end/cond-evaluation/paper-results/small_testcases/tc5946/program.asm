.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
setp bl 
mov rcx, -5739731898878686783 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
test dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
test rcx, -676817822 
xor rdx, 102 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
cmovnle di, cx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
bt bx, 193 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and eax, ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
