.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and dil, -16 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cdq  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
seto al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 95 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
mov cl, al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 46 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
mul edx 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
