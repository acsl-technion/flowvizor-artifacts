.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
cmovp rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
imul ax 
add dil, 33 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -100 # instrumentation
lea ebx, qword ptr [rax +rax +50043] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
or esi, -52 
bswap rax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
btc edx, 112 
movsx cx, al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 156 
mul eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
add ax, 14539 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr ebx, 41 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
adc eax, -198241081 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
or cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
