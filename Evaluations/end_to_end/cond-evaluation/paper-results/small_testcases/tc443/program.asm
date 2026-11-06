.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edx, -23 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
test al, -46 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
setb sil 
movzx ebx, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
setnbe cl 
adc bl, dl 
sub al, -100 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 48 
xor al, 55 
xor rdi, rdx 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
