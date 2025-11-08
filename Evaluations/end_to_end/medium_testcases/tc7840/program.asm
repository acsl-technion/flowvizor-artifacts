.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 111 # instrumentation
adc al, bl 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
movsx dx, dl 
or edi, 75 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 34 
setnl dl 
add al, -47 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, -60 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -2101854169 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, -72 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
dec edx 
dec rbx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -120 # instrumentation
cmovz bx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -100 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
