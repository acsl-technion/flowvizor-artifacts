.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
btr bx, dx 
cdq  
btr ax, 244 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
or rax, 2010581210 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
test di, dx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -124 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
lahf  
mov si, ax 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
