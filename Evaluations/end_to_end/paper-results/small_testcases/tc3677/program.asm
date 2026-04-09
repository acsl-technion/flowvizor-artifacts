.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
add al, 105 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
mov cx, 27726 
test rcx, rdi 
test ecx, 689715658 
mov si, -12149 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test cx, si 
test si, dx 
and ecx, -28 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
dec rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
cmovb rdi, rdx 
setle dl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
