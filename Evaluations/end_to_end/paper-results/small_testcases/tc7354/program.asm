.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
cmovle edx, eax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -82 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sub ax, -23710 
setle dl 
cmovnz ax, ax 
movzx di, bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -125 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 42 
or dx, -65 
add dx, dx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
