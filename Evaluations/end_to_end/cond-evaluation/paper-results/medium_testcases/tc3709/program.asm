.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 909418415 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 110 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -120 
mov di, dx 
seto bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
setle al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 6 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 92 
and dil, 66 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 117 # instrumentation
cmovnl si, si 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
btr ax, 235 
cmp si, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmovnl esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
cmovbe rbx, rdi 
cmp rdx, 62 
xor dl, al 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
