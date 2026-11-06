.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
not dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
xor edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test sil, 124 
neg dl 
dec di 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
seto bl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -49 # instrumentation
setnbe bl 
setbe al 
cmovnb ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -86 # instrumentation
sbb al, -43 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
