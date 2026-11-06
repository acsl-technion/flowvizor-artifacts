.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea di, qword ptr [rsi +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
cmovb rax, rdi 
dec di 
setno al 
setno bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
adc rax, 501138401 
cmovnbe eax, edi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
bts si, di 
mul esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 41 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
