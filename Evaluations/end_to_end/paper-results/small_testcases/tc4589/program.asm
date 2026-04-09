.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
cmovnb dx, di 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
sets dil 
imul edi, esi 
add sil, -32 # instrumentation
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -12 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -7 # instrumentation
cmovnle edi, ebx 
inc cx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -16 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
setnb cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
cdq  
movzx di, cl 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
