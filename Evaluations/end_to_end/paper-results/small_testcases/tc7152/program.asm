.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
adc rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
bt edx, edx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdi, rdx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
setl bl 
cwde  
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
dec dl 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
or cx, 113 
mov si, ax 
btr rdx, 71 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
