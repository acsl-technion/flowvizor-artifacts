.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
btc si, si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 60 
cmovnb rax, rdi 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
setnbe sil 
sub cl, -68 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 213 
sub bl, -117 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
