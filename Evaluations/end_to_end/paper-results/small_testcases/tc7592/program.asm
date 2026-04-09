.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovle cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 21 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -118 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -94 
or esi, 93 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not cl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -68 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 17 # instrumentation
cld  
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -82 
xor rdi, -22 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
btc ebx, 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
