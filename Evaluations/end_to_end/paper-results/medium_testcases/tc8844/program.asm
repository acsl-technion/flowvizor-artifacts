.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, -12989 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -93 
cmovnbe edi, esi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 50 # instrumentation
setb al 
sbb ebx, 98 
cmovnb rax, rdx 
cmp dx, di 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, -32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
btc cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
sub dl, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 12 
cmovb eax, ebx 
jmp .bb_0.3 
.bb_0.3:
bt rsi, 16 
sbb rsi, rbx 
cmp bl, bl 
adc ax, -2514 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 126 # instrumentation
cmovnz bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
