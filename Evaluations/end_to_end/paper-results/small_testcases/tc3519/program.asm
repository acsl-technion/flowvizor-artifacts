.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
adc bl, al 
adc rax, -1412741002 
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
cmovnbe rax, rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 101 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 151 
not dx 
adc dil, 0 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -71 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
test ecx, edi 
sub ecx, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
