.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
mov bl, dl 
mul ecx 
adc cl, cl 
sub rax, 1849695784 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 100 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
btr ecx, 216 
cmovnz edi, edi 
xor dl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
or bl, 116 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
