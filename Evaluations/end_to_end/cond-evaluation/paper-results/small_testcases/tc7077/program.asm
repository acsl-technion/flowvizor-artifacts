.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovnl dx, di 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
imul al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
adc cl, cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 248 
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 57 
add al, -88 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 145 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rcx, -74 
or dl, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
