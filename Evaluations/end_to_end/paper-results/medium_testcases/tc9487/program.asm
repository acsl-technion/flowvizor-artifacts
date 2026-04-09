.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 30 # instrumentation
setns dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and bl, -112 
sub si, 118 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 77 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add si, -1 
cmp eax, -900226009 
and al, 108 
cmovnb cx, ax 
cmovo ax, si 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
neg dl 
jmp .bb_0.2 
.bb_0.2:
add ecx, 54 
test sil, -29 
bt si, ax 
cmp ebx, -24 
xor eax, -1428340081 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -2004865318 
dec eax 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
