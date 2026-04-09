.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
inc dil 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
add dl, bl 
test ecx, edi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -107 # instrumentation
adc sil, sil 
adc al, 119 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add dil, 94 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -8596 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
sbb bl, cl 
test bx, ax 
cmovl edi, edx 
setnp al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 73 # instrumentation
cmovnle bx, ax 
cbw  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, -120 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
sbb dx, 57 
movzx edx, dx 
movsx si, dil 
test al, -79 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
