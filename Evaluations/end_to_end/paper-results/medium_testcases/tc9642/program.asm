.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
bt rcx, 20 
bt cx, 239 
cmp bl, al 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt di, di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
test ax, 11881 
and edi, 39 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub eax, 381841003 
cmovnb si, bx 
setnb bl 
xchg si, si 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov rbx, -5105596662733033155 
add eax, -1982874209 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -123 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
adc rax, rdx 
cmovb edi, eax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, dl 
xor ax, dx 
bt ebx, eax 
add dil, 38 # instrumentation
cmovo rdx, rbx 
sbb eax, -732787962 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
