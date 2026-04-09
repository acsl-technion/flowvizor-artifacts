.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, eax 
and ax, 29941 
adc cx, dx 
jmp .bb_0.1 
.bb_0.1:
bt dx, cx 
add sil, 107 # instrumentation
cmovns rbx, rdx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 123 # instrumentation
movzx di, dil 
cmovnl di, ax 
and rdx, 0b1111111111111 # instrumentation
add dil, -23 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
mov al, al 
adc si, -120 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
bts di, bx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
