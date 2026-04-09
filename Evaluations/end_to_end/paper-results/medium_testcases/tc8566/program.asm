.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 119 
cmp dl, dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 73 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
not di 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 100 
and cl, cl 
xor dil, 62 
jmp .bb_0.2 
.bb_0.2:
add sil, -89 # instrumentation
lea rdi, qword ptr [rbx +rdx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
setnz dil 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 70 
xor si, -44 
xor cx, ax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
cmovnle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 106 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bx 
and rsi, 0b1111111111111 # instrumentation
add dil, 98 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
adc edx, 113 
add si, 78 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
