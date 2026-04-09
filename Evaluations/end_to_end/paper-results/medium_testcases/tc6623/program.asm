.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, -58 
cmovnp eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
movzx dx, bl 
mov rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
or rdi, rax 
cmovb ebx, ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
add rax, -1373250284 
add ax, -30209 
and ax, 3959 
xor edx, 90 
stc  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
imul rcx, rdx, 19 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 58 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
