.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
imul eax, eax 
add sil, -101 # instrumentation
xchg edi, esi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
cmovbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cwde  
sub cx, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
xchg bl, cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -2 # instrumentation
cdq  
cmovz rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
movzx di, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
cmp cx, 116 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
