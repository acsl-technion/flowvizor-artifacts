.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 12 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
imul edx 
cmovnb ax, cx 
sahf  
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -24 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 10 
xor eax, 491793923 
cmp dl, -32 
bt bx, 182 
cmovnbe si, dx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
sbb ebx, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
