.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, -110 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, 57 # instrumentation
cmovl rsi, rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -102 # instrumentation
sets bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, -25 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, -56 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 40 
btr edx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 67 # instrumentation
setno bl 
clc  
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovo rbx, rbx 
movsx bx, bl 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 44 # instrumentation
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and eax, 1486481559 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
add esi, 19 
add rsi, -117 
sub eax, 89 
jmp .bb_0.4 
.bb_0.4:
xor edi, 56 
sbb cl, dl 
cmovle rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
btr eax, 142 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jmp .bb_0.5 
.bb_0.5:
or dl, 1 # instrumentation
add sil, -7 # instrumentation
sbb edi, 102 
bt esi, edi 
add sil, 121 # instrumentation
movsx rsi, ax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
cmp bl, bl 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
