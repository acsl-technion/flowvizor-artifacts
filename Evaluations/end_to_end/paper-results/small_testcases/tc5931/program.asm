.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
sub ax, -15955 
neg al 
add dil, -106 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 127 # instrumentation
bswap rdx 
xchg sil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
cmp rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rsi, rax 
lea rdi, qword ptr [rcx +rcx] 
neg rdx 
add cx, di 
btc rdx, 177 
add sil, 94 # instrumentation
cmovnz rax, rax 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
