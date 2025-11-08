.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
imul al 
and eax, edi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 77 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 11 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 94 # instrumentation
sets cl 
imul cx 
cmp eax, 1537473390 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1950957565 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -18 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 96 # instrumentation
setp cl 
cmovs cx, si 
cmp al, 6 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
xor esi, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
