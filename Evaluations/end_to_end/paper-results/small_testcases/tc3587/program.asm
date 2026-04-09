.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
cmp cl, 104 
add rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
cbw  
imul rdi, rsi, 73 
cmovo ax, di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
bts esi, ebx 
bts edx, 138 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -395023737 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
