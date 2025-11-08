.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or dx, ax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -46 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -65 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
or bl, cl 
add al, al 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 74 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -80 
cmp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
or al, -97 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
