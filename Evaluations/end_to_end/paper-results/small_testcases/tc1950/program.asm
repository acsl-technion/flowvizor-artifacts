.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
mov ebx, -287381011 
cmovp ax, si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -118 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 33 
sub ax, -13502 
add dil, dl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 141 
cmp cl, -79 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 97 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 223 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
xor cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
