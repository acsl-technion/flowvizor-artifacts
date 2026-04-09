.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, ax 
dec rdx 
sub dil, 23 
adc bx, -62 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 114 
setp al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, -86 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 73 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
mul ebx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 97 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
bts rax, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
