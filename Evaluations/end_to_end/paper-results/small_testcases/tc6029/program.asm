.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, -191651514 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 118 
add di, di 
neg di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
setnp sil 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
cmovo eax, edi 
sub rax, 1060081912 
xor edi, -41 
cmovle ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
