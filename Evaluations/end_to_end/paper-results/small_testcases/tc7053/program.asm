.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
adc al, 52 
mul rdx 
add dil, -21 # instrumentation
mov dx, 19621 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
sub ax, di 
test rbx, 768749702 
test cx, dx 
sub rax, 15596026 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
cmovp cx, ax 
btr cx, 153 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
