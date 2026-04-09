.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
sbb si, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
sbb rsi, 4 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
or eax, 112552694 
bt eax, ebx 
mov rsi, 7422347030862066621 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 55 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
cmovnbe cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -21 
movsx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
