.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 45 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 250 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -90 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
and ecx, -53 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
cmovp ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -1044 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
