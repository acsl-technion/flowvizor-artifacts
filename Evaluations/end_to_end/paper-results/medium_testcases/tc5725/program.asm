.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1175033594 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 72 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 104 
cmovb bx, ax 
and ax, -1988 
jmp .bb_0.2 
.bb_0.2:
add dil, 75 # instrumentation
sbb al, -90 
neg cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -109 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 15 # instrumentation
cmovs ecx, esi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
bswap ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
mov edx, 1693402518 
setno dl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
btr rdi, 251 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
dec bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
cwd  
mov sil, cl 
lea rcx, qword ptr [rcx] 
add al, dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
