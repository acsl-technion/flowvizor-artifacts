.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add sil, -106 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 76 
bt rdx, 6 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
jmp .bb_0.2 
.bb_0.2:
btc dx, 238 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
adc ax, -25850 
lea dx, qword ptr [rbx +rcx +25269] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, 37 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
cmovnp rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 45 
dec bl 
cmovle rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
bts rbx, rcx 
add sil, -59 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
adc dx, bx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
