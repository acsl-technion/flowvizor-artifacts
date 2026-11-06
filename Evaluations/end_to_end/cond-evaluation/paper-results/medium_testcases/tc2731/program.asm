.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
xchg cl, dl 
add al, 11 
test sil, 123 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 47 # instrumentation
cmovs bx, di 
setz dl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
add dil, al 
xor eax, 709809305 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
adc eax, -144921491 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
sets al 
cmovno edi, esi 
cmovnb ebx, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, edx 
or al, cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -453899362 
cmovo edi, esi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -15788 
mov dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
