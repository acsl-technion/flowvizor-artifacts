.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
adc ecx, edx 
or ax, -32261 
test dil, -47 
cmovnbe edi, edi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and al, -61 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
setnl al 
test ax, 23914 
xor ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
imul ebx, ebx, 98 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
neg edi 
xor ebx, 0 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 39 
sbb bx, -102 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
setnp al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
adc al, -14 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add sil, -92 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 6 # instrumentation
sbb edx, -125 
adc ax, 28814 
setnle al 
test al, cl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 0 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea di, qword ptr [rdi +rsi +25830] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1276377607 
imul cl 
bt ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
