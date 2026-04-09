.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
setno bl 
cmovo rax, rbx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
setb dl 
sub rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
setle bl 
sub ax, -4173 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 666224897 
and sil, 99 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, -36 # instrumentation
movzx eax, al 
adc eax, -856902722 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
movsx rcx, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul si 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 113 
adc si, ax 
movsx edx, cx 
btr rdx, 150 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
