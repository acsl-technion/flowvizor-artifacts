.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -74 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 71 # instrumentation
cmovns rcx, rbx 
dec sil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -115 
inc al 
sbb al, 12 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
mov rax, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -86 # instrumentation
setp al 
cmp ax, 13367 
movzx rsi, sil 
and al, -38 
btc si, cx 
add sil, 117 # instrumentation
setb bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
