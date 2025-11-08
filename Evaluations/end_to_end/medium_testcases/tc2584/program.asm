.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, 155 
cmp rax, 2109497544 
xchg edi, edx 
clc  
test rax, 1167175363 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 12 
setb bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 242 
or ecx, 82 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg bl, al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -29 
cmovle edi, ecx 
add al, -13 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 54 # instrumentation
sbb dl, dl 
setnp bl 
imul si 
setno bl 
inc dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
imul eax, edi 
add edi, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
