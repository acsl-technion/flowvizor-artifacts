.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
sub rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and edi, -8 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
neg cx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
test sil, 7 
mov dil, 85 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, dl 
cmovno rdi, rdx 
cmovp esi, eax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
add si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
cmovle edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
add edi, esi 
movzx bx, cl 
test sil, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
