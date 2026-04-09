.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, edx 
sub cx, ax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 34 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
bt eax, 65 
add dil, 87 # instrumentation
setbe al 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
sbb ebx, ecx 
movsx di, al 
setbe dl 
test sil, dil 
add sil, 90 # instrumentation
lahf  
btr rax, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
