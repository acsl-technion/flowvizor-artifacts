.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, 19 
bt eax, 149 
add sil, -90 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 6 # instrumentation
movsx rax, dl 
setnz al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 7 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
cmovnp dx, cx 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rax, 261498084 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
sub dil, -2 
neg al 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 120 # instrumentation
sbb di, dx 
cmovnz rdi, rcx 
cmovo eax, esi 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
btc ebx, 219 
add dil, 51 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
not dx 
btc di, dx 
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
