.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and di, bx 
btr esi, 195 
neg bl 
cmovnbe si, cx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
cmovl dx, di 
test bl, -71 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
cmovz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -101 # instrumentation
mov al, -21 
cmovbe rcx, rbx 
cmp rax, -1094674414 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
