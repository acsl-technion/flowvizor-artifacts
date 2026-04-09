.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
test al, -29 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 140 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmp al, 2 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -110 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
imul cl 
add dil, -82 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
cmp ecx, -46 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
setl bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
btc rax, 227 
cmp ax, -40 
or rbx, rax 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 4 
bt rdx, 119 
sbb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
