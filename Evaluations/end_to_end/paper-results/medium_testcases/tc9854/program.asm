.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -819236278 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2091073847 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdx, rsi 
test dx, ax 
adc eax, 1107129803 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and eax, -354187286 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -39 
nop  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 101 
movsx rax, si 
cmovp ebx, eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -83 # instrumentation
cmovp ebx, edx 
xchg edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
btr ebx, 94 
movsx rax, dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
sbb bx, -84 
cmp si, dx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
