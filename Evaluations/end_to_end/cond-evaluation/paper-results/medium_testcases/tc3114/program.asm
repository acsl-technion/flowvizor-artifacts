.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -5 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
mul dx 
cdq  
xor rbx, rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
test sil, -65 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
setz cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, ebx 
cmp al, cl 
add cl, cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 103 
and rax, -1241362019 
test cl, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc edi 
inc sil 
test dil, -33 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
