.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 116 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
mul bl 
and dl, 39 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edi, esi 
btc ebx, 230 
test ebx, -1398320559 
and rdi, 8 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 74 # instrumentation
not rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
cmovl si, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 239 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -103 # instrumentation
sbb sil, -26 
sbb eax, 1358525703 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -67 # instrumentation
sets cl 
inc al 
xor edi, ebx 
test dl, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
