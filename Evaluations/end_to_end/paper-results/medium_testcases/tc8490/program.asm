.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dil, -26 # instrumentation
setnz al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
setnl al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
cmc  
setb al 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -58 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
mov dx, di 
cbw  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, -11 
inc di 
not ax 
setnp dl 
nop  
lea rax, qword ptr [rbx +rdx +19215] 
jmp .bb_0.4 
.bb_0.4:
add dil, -67 # instrumentation
setns al 
xor ax, -19650 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
