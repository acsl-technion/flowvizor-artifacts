.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, -72 # instrumentation
setp al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -15 
setb cl 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
xor bl, 17 
test bx, -3403 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, 18156 
cmp bx, -45 
mul di 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 142 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 95 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
