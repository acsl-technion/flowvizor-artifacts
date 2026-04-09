.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 47 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 121 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
btr ecx, 125 
add sil, 107 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1110365747 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 209 
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
