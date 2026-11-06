.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
btr si, dx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 244 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
or cl, -125 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dl, sil 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -21 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rbx, -48 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -85 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
imul ax, bx, -83 
mov rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
