.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
movsx ebx, di 
adc al, -17 
btc rcx, 86 
add dil, -94 # instrumentation
setb sil 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
test dil, dl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -39 
cmp edi, ebx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 122 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 42 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
mov rbx, rbx 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
dec cx 
btc ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
