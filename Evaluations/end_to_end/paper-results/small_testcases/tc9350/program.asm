.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -13 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 55 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 244 
add dil, -121 # instrumentation
cmovnle ebx, edx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
adc rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 113 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
mov rcx, -3094305182186720791 
movzx dx, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, bx 
xor dx, -104 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
