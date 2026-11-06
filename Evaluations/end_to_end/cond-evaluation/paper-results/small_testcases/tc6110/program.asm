.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -26 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
dec eax 
bswap rdx 
xor bl, sil 
adc ax, 5874 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cx, ax, 111 
mov dl, -18 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and dl, dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
or rsi, -86 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
add sil, 70 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
