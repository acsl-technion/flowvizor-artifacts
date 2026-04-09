.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1868736162 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
cmovz si, cx 
cmp dx, 44 
and dl, 18 
cmovl rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 50 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 12114 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
adc al, 82 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
mul al 
add dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
