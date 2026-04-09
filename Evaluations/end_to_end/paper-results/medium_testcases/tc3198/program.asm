.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 88 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
or al, -113 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
movzx cx, bl 
cmovns rax, rax 
mov rdx, -5127161707289596366 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
or ax, 125 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -7 # instrumentation
cmovle edi, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 1 
cmovo rcx, rsi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
cmovl rdi, rsi 
add rdi, 91 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
