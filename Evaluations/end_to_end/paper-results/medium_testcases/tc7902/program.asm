.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, bl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 234 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cmovnbe eax, eax 
or al, -4 
cmp rax, 2084267817 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, dx 
movsx rbx, di 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
adc edx, eax 
mov dil, cl 
sbb ebx, eax 
movsx ecx, dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 16 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 152 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add dil, -127 # instrumentation
cmovno ax, bx 
setnp al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 86 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
adc dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmovbe rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
