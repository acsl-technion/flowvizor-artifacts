.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
adc al, 52 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 75 # instrumentation
mov dx, 19621 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
nop  
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
sbb rax, rcx 
not rdx 
test rbx, -668088103 
movzx bx, bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
test cx, dx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
mov ebx, eax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
sub ax, di 
test rbx, 768749702 
sub rax, 15596026 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 109 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 118 # instrumentation
cmovp cx, ax 
btr cx, 153 
xor rax, -798047920 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
