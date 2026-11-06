.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, 189 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 59 
sbb ebx, 30 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub esi, -68 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
add dil, -109 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -38 # instrumentation
adc eax, ecx 
cmp bx, 113 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -33 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
