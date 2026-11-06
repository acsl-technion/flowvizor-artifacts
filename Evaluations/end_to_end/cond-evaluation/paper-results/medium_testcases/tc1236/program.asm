.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
setnb dil 
xor bx, -95 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 35 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 146 
add dil, 78 # instrumentation
cmovns rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 81 # instrumentation
cmovnb eax, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp ecx, -65 
cmp ax, -23369 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -51 # instrumentation
sbb al, -82 
setnp al 
movsx rbx, dl 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
