.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, sil 
and bx, si 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -70 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mul ax 
add sil, 73 # instrumentation
cmovno di, ax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
