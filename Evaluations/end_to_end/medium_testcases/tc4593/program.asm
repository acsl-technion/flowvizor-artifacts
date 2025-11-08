.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
adc ax, 25355 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
test al, -114 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 114 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 18 
add sil, -118 # instrumentation
cbw  
cmovo eax, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add sil, 61 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cbw  
test rbx, 1559380613 
setb sil 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
or ax, 28882 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
