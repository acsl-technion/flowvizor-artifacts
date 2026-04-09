.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 6 
movzx si, dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
neg bl 
stc  
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
sub ecx, -53 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dl 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and cl, al 
cmovz rcx, rbx 
xor si, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
