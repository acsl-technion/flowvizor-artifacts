.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
adc si, -60 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 229 
add sil, -18 # instrumentation
setp al 
cmp al, sil 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
test al, 50 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
bts rax, 154 
add sil, 99 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
cmovno rax, rcx 
bt ax, 35 
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
