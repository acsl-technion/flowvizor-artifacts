.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -21 
cmp dil, -27 
setns sil 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 109 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
add al, 69 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 119 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
btc di, di 
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
nop  
adc rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
