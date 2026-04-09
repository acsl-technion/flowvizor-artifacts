.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
stc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -675565444 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
setz bl 
btc esi, 179 
add sil, -30 # instrumentation
setnle al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 38 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
imul rsi, rbx 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
