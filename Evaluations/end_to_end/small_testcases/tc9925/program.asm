.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ebx 
sub rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
xchg rcx, rax 
adc ecx, ebx 
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
setnle al 
cmovno rbx, rdx 
add cl, 127 
xor sil, 82 
nop  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
xor rax, 240154792 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
