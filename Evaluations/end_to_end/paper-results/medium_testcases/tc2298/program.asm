.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
cbw  
adc ax, -1698 
and cl, -26 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
add bl, -100 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add sil, -97 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul dl 
or rcx, -124 
add cl, dil 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
add sil, -50 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rcx, 106 
imul ecx, esi 
btr rsi, rsi 
cmp rdx, -58 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
add dil, 103 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -122 # instrumentation
movsx rdx, ax 
setnp dl 
sub rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
