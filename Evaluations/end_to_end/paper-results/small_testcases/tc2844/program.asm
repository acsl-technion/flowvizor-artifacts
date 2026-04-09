.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
cmovnp ecx, ebx 
mov rax, -4538991625808860496 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
xor eax, -498930851 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, rdx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ecx, 180 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 29 
add dil, -70 # instrumentation
cmovs ecx, eax 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
