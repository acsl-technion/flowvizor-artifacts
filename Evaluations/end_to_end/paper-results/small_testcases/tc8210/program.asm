.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
setle al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 90 # instrumentation
movsx ecx, cx 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
movzx eax, al 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
cmovno rcx, rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul si, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
btr ebx, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
not sil 
movzx eax, dx 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
