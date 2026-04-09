.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, -13 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
sets dl 
movzx ecx, al 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
btc ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
not bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 73 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 40 
stc  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -24 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
