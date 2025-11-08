.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -47 
add cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
not cx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, -28065 
movzx ecx, cl 
add al, -110 
add bl, dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
mul rsi 
add dil, -37 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -13858 
imul di 
sub rax, -116 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
