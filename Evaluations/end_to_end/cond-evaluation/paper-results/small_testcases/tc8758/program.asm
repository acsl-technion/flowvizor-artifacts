.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -23 
cmp ax, 4290 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -108 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts cx, 100 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
xor sil, -33 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 54 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -32 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
lea eax, qword ptr [rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
adc dil, 108 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
