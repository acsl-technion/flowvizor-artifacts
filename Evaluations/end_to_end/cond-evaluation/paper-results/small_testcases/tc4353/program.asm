.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 73 
inc ax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx esi, sil 
mul dx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
cmovnb edx, ecx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
xor dx, dx 
adc rax, 252320295 
sbb cl, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
