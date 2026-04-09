.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
setle dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
adc ax, 4768 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -108 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
setz al 
or edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
or edx, -60 
dec ebx 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor di, 57 
imul dl 
add dil, 110 # instrumentation
cmovp rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edx, esi, 31 
add dil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt bx, di 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
movzx cx, dl 
cmovnbe edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
