.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
setnl bl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 48 # instrumentation
mov dx, si 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -26 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 8 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
adc bl, -63 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 83 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
adc ax, -13803 
cmovno cx, dx 
cmovnb bx, ax 
cmovl rsi, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 16 # instrumentation
not dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
or rax, -1270155570 
setnz dl 
imul rcx 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
xor dil, bl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
