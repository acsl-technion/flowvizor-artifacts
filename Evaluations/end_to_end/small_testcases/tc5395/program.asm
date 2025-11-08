.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -8 
cmovnbe ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and al, 114 
movzx rdx, cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
cmovns si, ax 
setb cl 
add dil, 53 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, 91 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 196 
setnbe al 
movzx rcx, di 
xor al, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -96 # instrumentation
cmovle cx, si 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
