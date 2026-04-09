.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
or ax, 32399 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -114 
setz al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -26 # instrumentation
setnp al 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
cmp al, -49 
mul sil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
sub al, 67 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
movsx rsi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
