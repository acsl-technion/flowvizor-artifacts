.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
mul rax 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -33 # instrumentation
sbb ax, dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc bx, 61 
mul si 
cmovno cx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
dec al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 96 # instrumentation
sbb bx, di 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
