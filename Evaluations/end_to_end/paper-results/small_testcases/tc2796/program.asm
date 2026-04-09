.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
dec cx 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 81 
neg sil 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdx, 90 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
and bl, -76 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 60 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 218 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
