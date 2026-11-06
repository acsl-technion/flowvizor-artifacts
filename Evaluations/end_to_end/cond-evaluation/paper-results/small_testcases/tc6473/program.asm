.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
and al, -125 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 55 
movzx rdi, al 
and edi, 54 
bts ebx, esi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -62 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
add dl, al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -73 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -128 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
